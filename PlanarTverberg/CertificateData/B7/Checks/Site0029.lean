import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0029 :
    (checkRuns cert.siteOK 3 7 7 true 1692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 837 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 836 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 838 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 874 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1748 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 875 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 873 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1747 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3495 = true) := by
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
