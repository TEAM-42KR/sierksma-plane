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

theorem PlanarTverberg.CertificateData.B8.checked_site0340 :
    (checkRuns cert.siteOK 4 7 7 true 4844 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9688 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2423 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2418 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4836 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9672 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2419 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4839 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2417 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4835 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9671 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2416 = true) := by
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
    (by decide +kernel)⟩
