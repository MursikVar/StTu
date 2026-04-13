{{- define "project.env.branch-completed-view"}}{{- $trunc_branch_name_general := .Values.trunc_branch_name_general | int }}
{{- .Values.branch_prefix | trunc $trunc_branch_name_general | replace "_" "-" | replace "/" "-" | lower -}}
{{- end }}

{{- define "project.env.url-completed-view"}}{{- $trunc_url_tls := .Values.trunc_url_and_tls | int }}
{{ .Values.branch_prefix | trunc $trunc_url_tls | replace "_" "-" | replace "/" "-" | trimSuffix "-" | trimSuffix "/" | lower }}
{{- end }}

# ### Project info ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ###
{{- define "project.pod-name-app"}}
{{ printf "%s" ( include "project.env.branch-completed-view" . ) }}-{{ .Values.short_project_name }}-app
{{- end }}

{{- define "project.namespace"}}
{{ .Values.project_namespace | replace "_" "-" | replace "/" "-" | lower }}
{{- end }}

{{- define "project.configmap"}}
{{ printf "%s" ( include "project.env.branch-completed-view" . ) }}-{{ .Values.short_project_name }}-env
{{- end }}

{{- define "project.app-match-labels"}}
{{ .Values.project_name | trunc 59 | replace "_" "-" | replace "/" "-" | lower }}-app
{{- end }}

{{- define "project.branch-match-labels"}}
{{ .Values.branch_prefix | trunc 63 | replace "_" "-" | replace "/" "-" | lower }}
{{- end }}
# ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### #

# ### App data ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ###
{{- define "app.profile-tusur-private-env"}}
{{ .Values.profile_tusur_private_env }}
{{- end }}
# ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### #

# ### Ingress ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ##
{{- define "ingress.annotations"}}
{{- if ne .Values.cluster_issuer_tls "userstory-tls" }}
cert-manager.io/cluster-issuer: {{ .Values.cluster_issuer_tls }}
{{- end }}
{{- end }}

{{- define "ingress.host-url"}}
{{ printf "%s" ( include "project.env.url-completed-view" . ) }}-{{ .Values.short_project_name | lower }}.k8s.userstory.ru
{{- end }}
# ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ##


# ### Issuer ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ###
{{- define "clusterissuer.secret-tls-name-for-app-branch"}}
{{- if ne .Values.cluster_issuer_tls "userstory-tls" }}
{{ printf "%s" ( include "project.env.url-completed-view" . ) }}-{{ .Values.short_project_name | lower }}-{{ .Values.cluster_issuer_tls }}-tls
{{- end }}
{{- end }}

{{- define "clusterissuer.letsencrypt-url"}}
{{- if eq .Values.cluster_issuer_tls "letsencrypt" }}
https://acme-v02.api.letsencrypt.org/directory
{{- else if eq .Values.cluster_issuer_tls "letsencrypt-for-stage" }}
https://acme-staging-v02.api.letsencrypt.org/directory
{{- end }}
{{- end }}
# ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ### ##
