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

theorem PlanarTverberg.CertificateData.B8.checked_site0054 :
    (checkRuns cert.siteOK 3 7 7 false 10523 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5260 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10520 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5262 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10524 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5333 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10667 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5332 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5334 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10668 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5330 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10660 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21320 = true) := by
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
