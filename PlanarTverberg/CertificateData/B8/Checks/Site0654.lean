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

theorem PlanarTverberg.CertificateData.B8.checked_site0654 :
    (checkRuns cert.siteOK 5 8 8 true 1714 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3428 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6856 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13712 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27424 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1715 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3431 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6863 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13727 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1713 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3427 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6855 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13711 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27423 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1712 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3424 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1722 = true) := by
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
