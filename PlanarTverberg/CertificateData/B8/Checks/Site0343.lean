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

theorem PlanarTverberg.CertificateData.B8.checked_site0343 :
    (checkRuns cert.siteOK 4 8 8 true 2350 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4700 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9400 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2341 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4683 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9367 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2340 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4680 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2342 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4684 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9368 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18736 = true) := by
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
    (by decide +kernel)⟩
