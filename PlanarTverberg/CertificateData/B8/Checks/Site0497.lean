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

theorem PlanarTverberg.CertificateData.B8.checked_site0497 :
    (checkRuns cert.siteOK 4 8 8 false 3781 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7563 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15127 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3780 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7560 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3782 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7564 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15128 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3783 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3778 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7556 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15112 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30224 = true) := by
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
