{{- define "online-ticket.name" -}}
{{- default .Chart.Name .Values.nameOverride | trunc 63 | trimSuffix "-" -}}
{{- end -}}

{{- define "online-ticket.fullname" -}}
{{- printf "%s" (include "online-ticket.name" .) -}}
{{- end -}}

{{- define "online-ticket.chart" -}}
{{- printf "%s-%s" .Chart.Name .Chart.Version -}}
{{- end -}}
