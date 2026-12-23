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

theorem PlanarTverberg.CertificateData.B8.checked_site0932 :
    (checkRuns cert.siteOK 7 6 6 true 1928 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3856 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7712 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15424 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 30848 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 483 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 967 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1935 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3871 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7743 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15487 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 481 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 963 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1927 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3855 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7711 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15423 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 30847 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 480 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 960 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1920 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 501 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 1003 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 2007 = true) := by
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
