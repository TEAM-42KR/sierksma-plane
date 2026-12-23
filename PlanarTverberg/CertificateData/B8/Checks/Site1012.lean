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

theorem PlanarTverberg.CertificateData.B8.checked_site1012 :
    (checkRuns cert.siteOK 11 4 4 true 480 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 960 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1920 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 3840 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 7680 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 31 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 63 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 127 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 255 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 511 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 1023 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 2047 = true) ∧
    (checkRuns cert.siteOK 12 8 8 true 10 = true) ∧
    (checkRuns cert.siteOK 12 7 7 true 20 = true) ∧
    (checkRuns cert.siteOK 12 6 6 true 40 = true) ∧
    (checkRuns cert.siteOK 12 5 5 true 80 = true) ∧
    (checkRuns cert.siteOK 12 4 4 true 160 = true) ∧
    (checkRuns cert.siteOK 12 3 3 true 320 = true) ∧
    (checkRuns cert.siteOK 12 2 2 true 640 = true) ∧
    (checkRuns cert.siteOK 12 1 1 true 1280 = true) ∧
    (checkRuns cert.siteOK 12 0 0 true 2560 = true) ∧
    (checkRuns cert.siteOK 12 8 8 false 11 = true) ∧
    (checkRuns cert.siteOK 12 7 7 false 23 = true) ∧
    (checkRuns cert.siteOK 12 6 6 false 47 = true) := by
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
