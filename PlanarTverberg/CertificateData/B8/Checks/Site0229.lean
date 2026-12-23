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

theorem PlanarTverberg.CertificateData.B8.checked_site0229 :
    (checkRuns cert.siteOK 3 8 8 false 7591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7586 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15172 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7587 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7605 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15211 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7604 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7606 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15212 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7602 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15204 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30408 = true) := by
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
