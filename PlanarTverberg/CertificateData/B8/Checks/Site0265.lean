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

theorem PlanarTverberg.CertificateData.B8.checked_site0265 :
    (checkRuns cert.siteOK 4 8 8 false 2769 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5539 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11079 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22159 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2778 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5556 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11112 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2779 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5559 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2777 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5555 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11111 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22223 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
