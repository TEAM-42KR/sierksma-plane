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

theorem PlanarTverberg.CertificateData.B8.checked_site0923 :
    (checkRuns cert.siteOK 7 4 4 true 7584 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15168 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 30336 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 475 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 951 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1903 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3807 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7615 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15231 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 473 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 947 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1895 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3791 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7583 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15167 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 30335 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 472 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 944 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1888 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3776 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7552 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 477 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 955 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1911 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
