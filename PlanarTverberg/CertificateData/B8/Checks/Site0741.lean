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

theorem PlanarTverberg.CertificateData.B8.checked_site0741 :
    (checkRuns cert.siteOK 5 4 4 false 31199 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1948 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3896 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7792 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15584 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1950 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3900 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7800 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15600 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31200 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1951 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1930 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3860 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7720 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15440 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30880 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1931 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3863 = true) := by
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
    (by decide +kernel)⟩
