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

theorem PlanarTverberg.CertificateData.B8.checked_site0213 :
    (checkRuns cert.siteOK 3 7 7 false 12707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6362 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12724 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6363 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6361 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12723 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6360 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6365 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12731 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6364 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6346 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25384 = true) := by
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
    (by decide +kernel)⟩
