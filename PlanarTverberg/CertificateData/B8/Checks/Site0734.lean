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

theorem PlanarTverberg.CertificateData.B8.checked_site0734 :
    (checkRuns cert.siteOK 5 4 4 true 31264 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1955 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3911 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7823 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15647 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1953 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3907 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7815 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15631 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31263 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1952 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1973 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3947 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7895 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15791 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31583 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1972 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3944 = true) := by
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
