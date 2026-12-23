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

theorem PlanarTverberg.CertificateData.B8.checked_site0737 :
    (checkRuns cert.siteOK 5 7 7 false 3955 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7911 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15823 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31647 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1976 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3952 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7904 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1981 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3963 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7927 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15855 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31711 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1980 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3960 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7920 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15840 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1982 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3964 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7928 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15856 = true) := by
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
