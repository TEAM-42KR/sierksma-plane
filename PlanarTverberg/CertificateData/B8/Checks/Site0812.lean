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

theorem PlanarTverberg.CertificateData.B8.checked_site0812 :
    (checkRuns cert.siteOK 6 8 8 true 516 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1032 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2064 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4128 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8256 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 518 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1036 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2072 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4144 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8288 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 16576 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 519 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1039 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2079 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4159 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 853 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1707 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3415 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6831 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13663 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27327 = true) := by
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
