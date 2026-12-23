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

theorem PlanarTverberg.CertificateData.B8.checked_site0721 :
    (checkRuns cert.siteOK 5 8 8 false 1845 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3691 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7383 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14767 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29535 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1844 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3688 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7376 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14752 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1846 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3692 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7384 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14768 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29536 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1847 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3695 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7391 = true) := by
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
