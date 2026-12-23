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

theorem PlanarTverberg.CertificateData.B8.checked_site0304 :
    (checkRuns cert.siteOK 4 7 7 false 5875 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11751 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2936 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2858 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5716 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11432 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2859 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5719 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2857 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5715 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11431 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2856 = true) := by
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
