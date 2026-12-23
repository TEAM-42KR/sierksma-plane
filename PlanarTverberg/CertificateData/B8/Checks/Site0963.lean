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

theorem PlanarTverberg.CertificateData.B8.checked_site0963 :
    (checkRuns cert.siteOK 8 6 6 true 792 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1584 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3168 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6336 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12672 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 25344 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 199 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 399 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 799 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1599 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3199 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6399 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 194 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 388 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 776 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1552 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3104 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6208 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 12416 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 24832 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 195 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 391 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 783 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1567 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
