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

theorem PlanarTverberg.CertificateData.B8.checked_site1014 :
    (checkRuns cert.siteOK 12 8 8 false 13 = true) ∧
    (checkRuns cert.siteOK 12 7 7 false 27 = true) ∧
    (checkRuns cert.siteOK 12 6 6 false 55 = true) ∧
    (checkRuns cert.siteOK 12 5 5 false 111 = true) ∧
    (checkRuns cert.siteOK 12 4 4 false 223 = true) ∧
    (checkRuns cert.siteOK 12 3 3 false 447 = true) ∧
    (checkRuns cert.siteOK 12 2 2 false 895 = true) ∧
    (checkRuns cert.siteOK 12 1 1 false 1791 = true) ∧
    (checkRuns cert.siteOK 12 0 0 false 3583 = true) ∧
    (checkRuns cert.siteOK 12 8 8 true 12 = true) ∧
    (checkRuns cert.siteOK 12 7 7 true 24 = true) ∧
    (checkRuns cert.siteOK 12 6 6 true 48 = true) ∧
    (checkRuns cert.siteOK 12 5 5 true 96 = true) ∧
    (checkRuns cert.siteOK 12 4 4 true 192 = true) ∧
    (checkRuns cert.siteOK 12 3 3 true 384 = true) ∧
    (checkRuns cert.siteOK 12 2 2 true 768 = true) ∧
    (checkRuns cert.siteOK 12 1 1 true 1536 = true) ∧
    (checkRuns cert.siteOK 12 0 0 true 3072 = true) ∧
    (checkRuns cert.siteOK 12 8 8 true 14 = true) ∧
    (checkRuns cert.siteOK 12 7 7 true 28 = true) ∧
    (checkRuns cert.siteOK 12 6 6 true 56 = true) ∧
    (checkRuns cert.siteOK 12 5 5 true 112 = true) ∧
    (checkRuns cert.siteOK 12 4 4 true 224 = true) ∧
    (checkRuns cert.siteOK 12 3 3 true 448 = true) := by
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
