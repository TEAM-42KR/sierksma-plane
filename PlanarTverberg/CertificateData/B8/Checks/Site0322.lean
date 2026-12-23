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

theorem PlanarTverberg.CertificateData.B8.checked_site0322 :
    (checkRuns cert.siteOK 4 7 7 false 5939 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11879 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2968 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2973 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5947 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11895 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23791 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2972 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5944 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2974 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5948 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11896 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2954 = true) := by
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
