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

theorem PlanarTverberg.CertificateData.B8.checked_site0935 :
    (checkRuns cert.siteOK 7 6 6 true 2024 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 4048 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 8096 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 16192 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 32384 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 507 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 1015 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 2031 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 4063 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 8127 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 16255 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 505 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 1011 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 2023 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 4047 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 8095 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 16191 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 32383 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 504 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 1008 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 2016 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 4032 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 8064 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 509 = true) := by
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
