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

theorem PlanarTverberg.CertificateData.B8.checked_site0528 :
    (checkRuns cert.siteOK 4 7 7 false 7815 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3946 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7892 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15784 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3947 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7895 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15791 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3945 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7891 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15783 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3944 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3949 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7899 = true) := by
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
