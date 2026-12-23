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

theorem PlanarTverberg.CertificateData.B8.checked_site0313 :
    (checkRuns cert.siteOK 4 7 7 true 5652 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11304 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2827 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5655 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2825 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5651 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11303 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2824 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2829 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5659 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11319 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2828 = true) := by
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
