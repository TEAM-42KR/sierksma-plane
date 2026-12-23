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

theorem PlanarTverberg.CertificateData.B8.checked_site0071 :
    (checkRuns cert.siteOK 3 7 7 true 11688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5846 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5842 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5843 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5841 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5850 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11700 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5851 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11703 = true) := by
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
