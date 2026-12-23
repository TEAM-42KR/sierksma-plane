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

theorem PlanarTverberg.CertificateData.B8.checked_site0554 :
    (checkRuns cert.siteOK 5 4 4 false 22047 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1376 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1397 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2795 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5591 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11183 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22367 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1396 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2792 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5584 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11168 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1398 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2796 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5592 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11184 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22368 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1399 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2799 = true) := by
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
