$base="http://localhost:8081"
Invoke-RestMethod "$base/ehr/Patient/pat2" -Method GET
Invoke-RestMethod "$base/ehr/Observation?patient=pat2" -Method GET
