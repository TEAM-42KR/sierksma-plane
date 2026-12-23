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

theorem PlanarTverberg.CertificateData.B8.checked_site0739 :
    (checkRuns cert.siteOK 5 8 8 true 1938 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3876 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7752 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15504 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31008 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1939 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3879 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7759 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15519 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1937 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3875 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7751 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15503 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31007 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1936 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3872 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1946 = true) := by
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
