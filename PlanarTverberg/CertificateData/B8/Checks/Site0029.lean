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

theorem PlanarTverberg.CertificateData.B8.checked_site0029 :
    (checkRuns cert.siteOK 3 8 8 false 5461 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10923 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5460 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5462 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5458 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5459 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5457 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5466 = true) := by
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
