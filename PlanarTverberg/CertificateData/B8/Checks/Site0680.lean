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

theorem PlanarTverberg.CertificateData.B8.checked_site0680 :
    (checkRuns cert.siteOK 5 4 4 false 26079 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1628 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3256 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6512 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13024 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1630 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3260 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6520 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13040 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26080 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1631 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1610 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3220 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6440 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12880 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25760 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1611 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3223 = true) := by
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
