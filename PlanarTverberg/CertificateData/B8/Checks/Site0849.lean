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

theorem PlanarTverberg.CertificateData.B8.checked_site0849 :
    (checkRuns cert.siteOK 6 8 8 false 945 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1891 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3783 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7567 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15135 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30271 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 944 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1888 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3776 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 954 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1908 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3816 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7632 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15264 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30528 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 955 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1911 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3823 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7647 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15295 = true) := by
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
    (by decide +kernel)⟩
