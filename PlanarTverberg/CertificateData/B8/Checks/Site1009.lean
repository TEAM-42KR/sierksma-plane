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

theorem PlanarTverberg.CertificateData.B8.checked_site1009 :
    (checkRuns cert.siteOK 11 5 5 false 143 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 287 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 575 = true) ∧
    (checkRuns cert.siteOK 11 2 2 false 1151 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 2303 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 4607 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 16 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 32 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 64 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 128 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 256 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 512 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1024 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 2048 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 26 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 52 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 104 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 208 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 416 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 832 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 1664 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 3328 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 6656 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 27 = true) := by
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
