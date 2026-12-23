import PlanarTverberg.CertificateData.B3.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_site01 :
    (checkRuns cert.siteOK 9 0 0 true 0 = true) := by
  decide +kernel
