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

theorem PlanarTverberg.CertificateData.B8.checked_site0331 :
    (checkRuns cert.siteOK 4 8 8 false 2389 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4779 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9559 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2388 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4776 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2390 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4780 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9560 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2391 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4783 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2386 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4772 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9544 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19088 = true) := by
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
