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

theorem PlanarTverberg.CertificateData.B8.checked_site0185 :
    (checkRuns cert.siteOK 3 7 7 false 14115 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28231 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7066 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14132 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28264 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7067 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14135 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7065 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14131 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28263 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7069 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28279 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7068 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14136 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7050 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28200 = true) := by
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
