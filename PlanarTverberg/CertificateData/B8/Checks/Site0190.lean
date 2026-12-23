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

theorem PlanarTverberg.CertificateData.B8.checked_site0190 :
    (checkRuns cert.siteOK 3 7 7 true 13012 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6507 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6505 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6504 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6509 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13019 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6508 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13016 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6510 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13020 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6501 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26007 = true) := by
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
    (by decide +kernel)⟩
