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

theorem PlanarTverberg.CertificateData.B8.checked_site0872 :
    (checkRuns cert.siteOK 6 8 8 false 1011 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2023 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4047 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8095 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16191 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1009 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2019 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4039 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8079 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16159 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 32319 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1008 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2016 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4032 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 341 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 683 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1367 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2735 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5471 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10943 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 21887 = true) := by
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
    (by decide +kernel)⟩
