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

theorem PlanarTverberg.CertificateData.B8.checked_site0066 :
    (checkRuns cert.siteOK 3 7 7 false 11595 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5796 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5798 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11596 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5794 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5795 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5813 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5812 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11624 = true) := by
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
