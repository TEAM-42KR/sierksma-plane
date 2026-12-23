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

theorem PlanarTverberg.CertificateData.B8.checked_site0112 :
    (checkRuns cert.siteOK 3 7 7 false 9299 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18599 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4653 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9307 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4652 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4654 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9308 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4645 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9291 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18583 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4644 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4646 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9292 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18584 = true) := by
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
