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

theorem PlanarTverberg.CertificateData.B8.checked_site0097 :
    (checkRuns cert.siteOK 3 7 7 false 9579 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4788 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4790 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9580 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4786 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4787 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4785 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4794 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19176 = true) := by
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
