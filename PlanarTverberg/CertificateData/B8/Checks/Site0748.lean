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

theorem PlanarTverberg.CertificateData.B8.checked_site0748 :
    (checkRuns cert.siteOK 5 8 8 true 2014 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4028 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8056 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16112 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 32224 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2015 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1994 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3988 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7976 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15952 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31904 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1995 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3991 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7983 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15967 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1993 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3987 = true) := by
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
    (by decide +kernel)⟩
