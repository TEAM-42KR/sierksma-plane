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

theorem PlanarTverberg.CertificateData.B8.checked_site0970 :
    (checkRuns cert.siteOK 8 6 6 true 984 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1968 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3936 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7872 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 15744 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 31488 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 247 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 495 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 991 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1983 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3967 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7935 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 242 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 484 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 968 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1936 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3872 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7744 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 15488 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 30976 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 243 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 487 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 975 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1951 = true) := by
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
