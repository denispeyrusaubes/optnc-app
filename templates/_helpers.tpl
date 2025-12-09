{{/*
Nom complet basé sur la release
*/}}
{{- define "optnc-app.fullname" -}}
{{ .Release.Name }}
{{- end }}

{{/*
Nom du déploiement front
*/}}
{{- define "optnc-app.frontName" -}}
{{ include "optnc-app.fullname" . }}-front
{{- end }}

{{/*
Nom du déploiement back
*/}}
{{- define "optnc-app.backName" -}}
{{ include "optnc-app.fullname" . }}-back
{{- end }}
