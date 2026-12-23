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

theorem PlanarTverberg.CertificateData.B8.checked_site0614 :
    (checkRuns cert.siteOK 5 7 7 true 2480 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4960 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1245 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2491 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4983 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9967 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19935 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1244 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2488 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4976 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9952 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1246 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2492 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4984 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9968 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19936 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1247 = true) := by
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
