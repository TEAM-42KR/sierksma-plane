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

theorem PlanarTverberg.CertificateData.B8.checked_site0188 :
    (checkRuns cert.siteOK 3 8 8 false 6489 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12979 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6488 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6493 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6492 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6474 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12948 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6475 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6473 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12947 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6472 = true) := by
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
