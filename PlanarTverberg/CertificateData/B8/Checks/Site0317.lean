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

theorem PlanarTverberg.CertificateData.B8.checked_site0317 :
    (checkRuns cert.siteOK 4 7 7 false 5959 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11919 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2977 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5955 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11911 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2997 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5995 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11991 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23983 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2996 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5992 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11984 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2998 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5996 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11992 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23984 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2999 = true) := by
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
