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

theorem PlanarTverberg.CertificateData.B8.checked_site0608 :
    (checkRuns cert.siteOK 5 8 8 true 1162 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2324 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4648 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9296 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18592 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1163 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2327 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4655 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9311 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1161 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2323 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4647 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9295 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18591 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1160 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2320 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4640 = true) := by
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
