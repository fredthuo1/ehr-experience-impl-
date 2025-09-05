# EHR Experience Impl

Mule 4 app exposing:
- `GET /ehr/Patient/{id}`
- `GET /ehr/Observation?patient={id}`

## Configure
Set `fhir.base` in Runtime Manager → Application Properties (or in `src/main/resources/mule-app.properties` for local dev).

## Build
```bash
mvn -DskipTests package
