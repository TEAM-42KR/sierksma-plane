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

theorem PlanarTverberg.CertificateData.B8.checked_site0599 :
    (checkRuns cert.siteOK 5 8 8 false 1189 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2379 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4759 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9519 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19039 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1188 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2376 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4752 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9504 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1190 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2380 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4760 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9520 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19040 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1191 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2383 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4767 = true) := by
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
