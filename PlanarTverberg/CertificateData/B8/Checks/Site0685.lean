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

theorem PlanarTverberg.CertificateData.B8.checked_site0685 :
    (checkRuns cert.siteOK 5 8 8 false 1645 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3291 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6583 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13167 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26335 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1644 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3288 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6576 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13152 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1646 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3292 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6584 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13168 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26336 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1647 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3295 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1637 = true) := by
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
