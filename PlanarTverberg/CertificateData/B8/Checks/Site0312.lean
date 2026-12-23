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

theorem PlanarTverberg.CertificateData.B8.checked_site0312 :
    (checkRuns cert.siteOK 4 7 7 false 5683 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11367 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2840 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5680 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2845 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5691 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11383 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22767 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2844 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5688 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2846 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5692 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11384 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2826 = true) := by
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
    (by decide +kernel)⟩
