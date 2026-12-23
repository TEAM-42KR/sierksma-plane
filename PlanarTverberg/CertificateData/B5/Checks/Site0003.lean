import PlanarTverberg.CertificateData.B5.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 6 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B5
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B5.checked_site0003 :
    (checkRuns cert.siteOK 15 0 0 true 0 = true) := by
  decide +kernel
