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

theorem PlanarTverberg.CertificateData.B8.checked_site0917 :
    (checkRuns cert.siteOK 7 4 4 true 6304 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12608 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 25216 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 395 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 791 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1583 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3167 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6335 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12671 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 393 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 787 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1575 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3151 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6303 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12607 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 25215 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 392 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 784 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1568 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3136 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6272 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 397 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 795 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1591 = true) := by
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
