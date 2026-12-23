import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_site0003 :
    (checkRuns cert.siteOK 2 10 10 true 2770 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5540 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2771 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2778 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5556 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2779 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2777 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5555 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2762 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5524 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2763 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2761 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5523 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
