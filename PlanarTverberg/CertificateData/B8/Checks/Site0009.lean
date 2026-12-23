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

theorem PlanarTverberg.CertificateData.B8.checked_site0009 :
    (checkRuns cert.siteOK 2 10 10 true 2924 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2917 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5835 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2916 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2918 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5836 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2858 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5716 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2859 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2857 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5715 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2861 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5723 = true) := by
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
    (by decide +kernel)⟩
