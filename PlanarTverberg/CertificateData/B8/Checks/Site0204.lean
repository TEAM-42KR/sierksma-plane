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

theorem PlanarTverberg.CertificateData.B8.checked_site0204 :
    (checkRuns cert.siteOK 3 8 8 false 6609 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13219 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26439 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6618 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13236 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26472 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6619 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6617 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13235 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6621 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13243 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26487 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6620 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6602 = true) := by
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
