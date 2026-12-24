import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_multi_formatter/flutter_multi_formatter.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_xlider/flutter_xlider.dart';
import 'package:marketplace/features/projects/models/project_range_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class DurationFilter extends StatefulWidget {
  final ProjectRangeModel available;
  final ProjectRangeModel selected;
  final void Function(ProjectRangeModel range) onChange;

  const DurationFilter({
    super.key,
    required this.available,
    required this.selected,
    required this.onChange,
  });

  @override
  State<DurationFilter> createState() => _DurationFilterState();
}

class _DurationFilterState extends State<DurationFilter>
    with AutomaticKeepAliveClientMixin {
  late ProjectRangeModel _selected = widget.selected.copyWith();
  final _fromController = TextEditingController();
  final _toController = TextEditingController();
  final _minFocusNode = FocusNode();
  final _maxFocusNode = FocusNode();

  double _min = 0;
  double _max = 0;

  late final double minAvailable = widget.available.from.toDouble();
  late final double maxAvailable = widget.available.to.toDouble();

  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    _rangeToListValues();
    _minFocusNode.addListener(_onUnfocusMin);
    _maxFocusNode.addListener(_onUnfocusMax);
  }

  @override
  void didUpdateWidget(covariant DurationFilter oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.selected != _selected) {
      _rangeToListValues();
    }
  }

  void _rangeToListValues() {
    _selected = widget.selected.copyWith();
    _min = _selected.from.toDouble().coerceIn(minAvailable, maxAvailable);
    _max = _selected.to.toDouble().coerceIn(minAvailable, maxAvailable);
    if (_min > _max) {
      _min = _max;
    }
    _updateMinText();
    _updateMaxText();
  }

  @override
  void dispose() {
    _maxFocusNode.removeListener(_onUnfocusMax);
    _maxFocusNode.dispose();

    _minFocusNode.removeListener(_onUnfocusMin);
    _minFocusNode.dispose();

    _fromController.dispose();
    _toController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    super.build(context);

    if (minAvailable == maxAvailable) return const SizedBox();

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          $.duration,
          style: context.typography.h5 + AppColors.black100,
        ),
        8.verticalSpace,
        _buildSlider(),
        16.verticalSpace,
        _buildFields(context),
      ],
    );
  }

  Widget _buildFields(BuildContext context) {
    return Row(children: [
      Expanded(
        child: Input(
          controller: _fromController,
          focusNode: _minFocusNode,
          onChanged: _onChangedMin,
          keyboardType: TextInputType.number,
          placeholder: $.nMonth(minAvailable.round()),
          inputFormatters: [
            FilteringTextInputFormatter.digitsOnly,
            CurrencyInputFormatter(
              trailingSymbol: $.nMonth(''),
              mantissaLength: 0,
              thousandSeparator: ThousandSeparator.None,
              maxTextLength: 2,
            ),
          ],
        ),
      ),
      8.horizontalSpace,
      Text('—', style: context.typography.body + AppColors.black100),
      8.horizontalSpace,
      Expanded(
        child: Input(
          controller: _toController,
          focusNode: _maxFocusNode,
          onChanged: _onChangedMax,
          keyboardType: TextInputType.number,
          placeholder: $.nMonth(maxAvailable.round()),
          inputFormatters: [
            FilteringTextInputFormatter.digitsOnly,
            CurrencyInputFormatter(
              trailingSymbol: $.nMonth(''),
              mantissaLength: 0,
              thousandSeparator: ThousandSeparator.None,
              maxTextLength: 2,
            ),
          ],
        ),
      ),
    ]);
  }

  Widget _buildSlider() {
    return SizedBox(
      height: 24.sp,
      child: FlutterSlider(
        values: [_min, _max],
        rangeSlider: true,
        min: minAvailable,
        max: maxAvailable,
        onDragging: _onDrag,
        onDragCompleted: _onDragCompleted,
        handler: _buildThumb(),
        rightHandler: _buildThumb(),
        handlerHeight: 24.sp,
        handlerWidth: 24.sp,
        handlerAnimation: const FlutterSliderHandlerAnimation(scale: 1),
        trackBar: FlutterSliderTrackBar(
          activeTrackBarHeight: 4.sp,
          activeTrackBar: const BoxDecoration(color: AppColors.violet100),
          inactiveTrackBar: const BoxDecoration(color: AppColors.black20),
        ),
        tooltip: FlutterSliderTooltip(
          alwaysShowTooltip: false,
          disabled: true,
        ),
        touchSize: 5,
      ),
    );
  }

  FlutterSliderHandler _buildThumb() {
    return FlutterSliderHandler(
      decoration: const BoxDecoration(),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(100),
          border: Border.all(color: AppColors.violet100, width: 4.sp),
          color: AppColors.white100,
        ),
      ),
    );
  }

  void _onDrag(handler, lowerValue, upperValue) {
    _min = lowerValue as double;
    _max = upperValue as double;

    _updateMinText();
    _updateMaxText();
    _selected = _selected.copyWith(from: _min.round(), to: _max.round());
    widget.onChange(_selected);
  }

  void _onDragCompleted(handler, lowerValue, upperValue) {}

  void _onUnfocusMin() {
    if (_minFocusNode.hasFocus) return;
    _updateMinText();
  }

  void _onUnfocusMax() {
    if (_maxFocusNode.hasFocus) return;
    _updateMaxText();
  }

  String _digitsOnly(String val) => val.replaceAll(RegExp(r'\D'), '');

  void _onChangedMin(String val) {
    final String value = _digitsOnly(val);
    final parsed = num.tryParse(value)?.toDouble() ?? 0.0;

    setState(() {
      _min = parsed.coerceIn(minAvailable, maxAvailable);
      if (_min > _max) _max = _min;
    });

    _updateMaxText();
    _selected = _selected.copyWith(from: _min.round());
    widget.onChange(_selected);
  }

  void _onChangedMax(String val) {
    final String value = _digitsOnly(val);
    final parsed = int.tryParse(value)?.toDouble() ?? 0.0;

    setState(() {
      _max = parsed.coerceIn(minAvailable, maxAvailable);
      if (_max < _min) _min = _max;
    });

    _updateMinText();
    _selected = _selected.copyWith(to: _max.round());
    widget.onChange(_selected);
  }

  void _updateMinText() => _fromController.text = $.nMonth(_min.round());

  void _updateMaxText() => _toController.text = $.nMonth(_max.round());
}
