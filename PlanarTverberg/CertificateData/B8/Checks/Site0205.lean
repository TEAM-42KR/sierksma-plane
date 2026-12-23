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

theorem PlanarTverberg.CertificateData.B8.checked_site0205 :
    (checkRuns cert.siteOK 3 7 7 true 13204 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26408 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6603 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6601 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13203 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26407 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6605 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13211 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6604 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6606 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13212 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6597 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13195 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26391 = true) := by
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
