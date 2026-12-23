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

theorem PlanarTverberg.CertificateData.B8.checked_site0237 :
    (checkRuns cert.siteOK 3 8 8 true 7336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7341 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7340 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7342 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7333 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14667 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7332 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14664 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7334 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14668 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7335 = true) := by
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
