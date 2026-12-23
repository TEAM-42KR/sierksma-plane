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

theorem PlanarTverberg.CertificateData.B8.checked_site0786 :
    (checkRuns cert.siteOK 6 8 8 true 606 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1212 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2424 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4848 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9696 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19392 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 607 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1215 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 586 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1172 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2344 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4688 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9376 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18752 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 587 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1175 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2351 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4703 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9407 = true) := by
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
