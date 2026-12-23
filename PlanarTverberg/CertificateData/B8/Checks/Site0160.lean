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

theorem PlanarTverberg.CertificateData.B8.checked_site0160 :
    (checkRuns cert.siteOK 3 8 8 false 6889 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13779 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6893 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13787 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6892 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6894 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13788 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6885 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13771 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6884 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6886 = true) := by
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
