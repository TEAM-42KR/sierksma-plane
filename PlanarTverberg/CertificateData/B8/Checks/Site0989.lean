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

theorem PlanarTverberg.CertificateData.B8.checked_site0989 :
    (checkRuns cert.siteOK 9 0 0 true 25088 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 99 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 199 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 399 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 799 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1599 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3199 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6399 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 12799 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 97 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 195 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 391 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 783 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1567 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3135 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6271 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 12543 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 25087 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 96 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 192 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 384 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 768 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1536 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 117 = true) := by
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
