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

theorem PlanarTverberg.CertificateData.B8.checked_site0509 :
    (checkRuns cert.siteOK 4 8 8 false 3689 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7379 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14759 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3688 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3693 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7387 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14775 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3692 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7384 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3694 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7388 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14776 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29552 = true) := by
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
