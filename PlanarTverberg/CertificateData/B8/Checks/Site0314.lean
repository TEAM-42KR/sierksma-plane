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

theorem PlanarTverberg.CertificateData.B8.checked_site0314 :
    (checkRuns cert.siteOK 4 7 7 true 5656 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2830 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5660 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11320 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2986 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5972 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11944 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2987 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5975 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2985 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5971 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11943 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23887 = true) := by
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
    (by decide +kernel)⟩
