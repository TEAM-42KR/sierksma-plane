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

theorem PlanarTverberg.CertificateData.B8.checked_site0011 :
    (checkRuns cert.siteOK 2 10 10 false 2867 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2389 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4779 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2388 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2390 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4780 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2386 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4772 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2387 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2394 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4788 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2395 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2393 = true) := by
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
    (by decide +kernel)⟩
