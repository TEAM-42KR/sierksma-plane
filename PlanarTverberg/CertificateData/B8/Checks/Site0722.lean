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

theorem PlanarTverberg.CertificateData.B8.checked_site0722 :
    (checkRuns cert.siteOK 5 8 8 true 1842 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3684 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7368 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14736 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29472 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1843 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3687 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7375 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14751 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1841 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3683 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7367 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14735 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29471 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1840 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3680 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1850 = true) := by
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
