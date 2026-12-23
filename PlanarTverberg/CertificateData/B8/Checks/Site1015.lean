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

theorem PlanarTverberg.CertificateData.B8.checked_site1015 :
    (checkRuns cert.siteOK 12 2 2 true 896 = true) ∧
    (checkRuns cert.siteOK 12 1 1 true 1792 = true) ∧
    (checkRuns cert.siteOK 12 0 0 true 3584 = true) ∧
    (checkRuns cert.siteOK 12 8 8 false 15 = true) ∧
    (checkRuns cert.siteOK 12 7 7 false 31 = true) ∧
    (checkRuns cert.siteOK 12 6 6 false 63 = true) ∧
    (checkRuns cert.siteOK 12 5 5 false 127 = true) ∧
    (checkRuns cert.siteOK 12 4 4 false 255 = true) ∧
    (checkRuns cert.siteOK 12 3 3 false 511 = true) ∧
    (checkRuns cert.siteOK 12 2 2 false 1023 = true) ∧
    (checkRuns cert.siteOK 12 1 1 false 2047 = true) ∧
    (checkRuns cert.siteOK 12 0 0 false 4095 = true) ∧
    (checkRuns cert.siteOK 13 8 8 false 5 = true) ∧
    (checkRuns cert.siteOK 13 7 7 false 11 = true) ∧
    (checkRuns cert.siteOK 13 6 6 false 23 = true) ∧
    (checkRuns cert.siteOK 13 5 5 false 47 = true) ∧
    (checkRuns cert.siteOK 13 4 4 false 95 = true) ∧
    (checkRuns cert.siteOK 13 3 3 false 191 = true) ∧
    (checkRuns cert.siteOK 13 2 2 false 383 = true) ∧
    (checkRuns cert.siteOK 13 1 1 false 767 = true) ∧
    (checkRuns cert.siteOK 13 0 0 false 1535 = true) ∧
    (checkRuns cert.siteOK 13 8 8 true 4 = true) ∧
    (checkRuns cert.siteOK 13 7 7 true 8 = true) ∧
    (checkRuns cert.siteOK 13 6 6 true 16 = true) := by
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
