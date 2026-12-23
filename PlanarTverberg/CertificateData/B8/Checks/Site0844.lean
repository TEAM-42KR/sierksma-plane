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

theorem PlanarTverberg.CertificateData.B8.checked_site0844 :
    (checkRuns cert.siteOK 6 8 8 false 937 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1875 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3751 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7503 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15007 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30015 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 936 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1872 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3744 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7488 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 941 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1883 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3767 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7535 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15071 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30143 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 940 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1880 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3760 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7520 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15040 = true) := by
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
