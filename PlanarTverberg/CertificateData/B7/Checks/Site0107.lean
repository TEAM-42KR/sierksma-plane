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

theorem PlanarTverberg.CertificateData.B7.checked_site0107 :
    (checkRuns cert.siteOK 5 7 7 true 456 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 912 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1824 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 230 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 460 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 920 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1840 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3680 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 231 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 463 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 927 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 226 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 452 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 904 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1808 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3616 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 227 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 455 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 911 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1823 = true) := by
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
    (by decide +kernel)⟩
