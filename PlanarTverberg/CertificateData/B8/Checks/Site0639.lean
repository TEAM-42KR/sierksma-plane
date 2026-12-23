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

theorem PlanarTverberg.CertificateData.B8.checked_site0639 :
    (checkRuns cert.siteOK 5 4 4 true 17056 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1067 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2135 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4271 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8543 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1065 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2131 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4263 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8527 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17055 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1064 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2128 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4256 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1069 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2139 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4279 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8559 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17119 = true) := by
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
