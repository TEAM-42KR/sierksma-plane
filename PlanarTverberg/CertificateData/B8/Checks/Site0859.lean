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

theorem PlanarTverberg.CertificateData.B8.checked_site0859 :
    (checkRuns cert.siteOK 6 8 8 false 981 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1963 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3927 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7855 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15711 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31423 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 980 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1960 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3920 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7840 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15680 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 982 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1964 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3928 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7856 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15712 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31424 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 983 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1967 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3935 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7871 = true) := by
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
