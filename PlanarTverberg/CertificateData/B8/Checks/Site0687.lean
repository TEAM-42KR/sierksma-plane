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

theorem PlanarTverberg.CertificateData.B8.checked_site0687 :
    (checkRuns cert.siteOK 5 4 4 true 26144 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1635 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3271 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6543 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13087 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1633 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3267 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6535 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13071 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26143 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1632 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1653 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3307 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6615 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13231 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26463 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1652 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3304 = true) := by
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
