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

theorem PlanarTverberg.CertificateData.B8.checked_site0818 :
    (checkRuns cert.siteOK 6 8 8 true 844 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1688 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3376 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6752 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13504 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 846 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1692 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3384 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6768 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13536 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27072 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 847 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1695 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3391 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 837 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1675 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3351 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6703 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13407 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26815 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
