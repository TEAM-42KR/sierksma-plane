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

theorem PlanarTverberg.CertificateData.B8.checked_site0495 :
    (checkRuns cert.siteOK 4 7 7 false 7611 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15223 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3804 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7608 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3806 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7612 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15224 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3786 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7572 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15144 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3787 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7575 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3785 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
