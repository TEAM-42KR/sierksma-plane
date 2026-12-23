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

theorem PlanarTverberg.CertificateData.B8.checked_site0523 :
    (checkRuns cert.siteOK 4 7 7 true 7852 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15704 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3927 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3922 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7844 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15688 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3923 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7847 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3921 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7843 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15687 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3920 = true) := by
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
