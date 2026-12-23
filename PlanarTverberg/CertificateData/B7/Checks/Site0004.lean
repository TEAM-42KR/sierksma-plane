import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0004 :
    (checkRuns cert.siteOK 2 10 10 true 306 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 612 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 307 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 426 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 852 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 427 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 425 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 851 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 429 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 859 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 428 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 421 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 843 = true) := by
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
