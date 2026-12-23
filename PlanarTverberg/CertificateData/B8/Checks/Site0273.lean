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

theorem PlanarTverberg.CertificateData.B8.checked_site0273 :
    (checkRuns cert.siteOK 4 7 7 true 5612 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11224 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2807 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2802 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5604 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11208 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22416 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2803 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5607 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2801 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5603 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11207 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2800 = true) := by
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
