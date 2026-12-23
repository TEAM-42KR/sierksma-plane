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

theorem PlanarTverberg.CertificateData.B8.checked_site0070 :
    (checkRuns cert.siteOK 3 8 8 false 5771 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5769 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11539 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5773 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11547 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5772 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5774 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11548 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5845 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11691 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5844 = true) := by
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
