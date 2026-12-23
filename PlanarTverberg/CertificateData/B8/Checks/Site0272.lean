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

theorem PlanarTverberg.CertificateData.B8.checked_site0272 :
    (checkRuns cert.siteOK 4 7 7 true 5572 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11144 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2787 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5575 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2785 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5571 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11143 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22287 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2805 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5611 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11223 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2804 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5608 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2806 = true) := by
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
