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

theorem PlanarTverberg.CertificateData.B8.checked_site0865 :
    (checkRuns cert.siteOK 6 8 8 false 965 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1931 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3863 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7727 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15455 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30911 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 964 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1928 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3856 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7712 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15424 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 966 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1932 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3864 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7728 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15456 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30912 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 967 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1935 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3871 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7743 = true) := by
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
