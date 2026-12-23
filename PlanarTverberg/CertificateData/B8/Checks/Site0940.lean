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

theorem PlanarTverberg.CertificateData.B8.checked_site0940 :
    (checkRuns cert.siteOK 8 4 4 false 2687 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5375 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 162 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 324 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 648 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1296 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2592 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5184 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 10368 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 20736 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 163 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 327 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 655 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1311 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2623 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5247 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 10495 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 161 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 323 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 647 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1295 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2591 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5183 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 10367 = true) := by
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
