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

theorem PlanarTverberg.CertificateData.B8.checked_site0151 :
    (checkRuns cert.siteOK 3 7 7 false 13655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6825 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6829 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13659 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6828 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6830 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13660 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6821 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6820 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13640 = true) := by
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
