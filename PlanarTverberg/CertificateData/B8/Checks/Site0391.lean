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

theorem PlanarTverberg.CertificateData.B8.checked_site0391 :
    (checkRuns cert.siteOK 4 7 7 false 4587 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9175 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2292 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4584 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2294 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4588 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9176 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2295 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4591 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2290 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4580 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9160 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2291 = true) := by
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
