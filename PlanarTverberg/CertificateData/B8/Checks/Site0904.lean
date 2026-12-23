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

theorem PlanarTverberg.CertificateData.B8.checked_site0904 :
    (checkRuns cert.siteOK 7 6 6 true 1032 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2064 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4128 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 8256 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 16512 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 259 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 519 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1039 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2079 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4159 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8319 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 257 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 515 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1031 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2063 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4127 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 8255 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 16511 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 426 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 852 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1704 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3408 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6816 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13632 = true) := by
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
