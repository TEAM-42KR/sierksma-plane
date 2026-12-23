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

theorem PlanarTverberg.CertificateData.B8.checked_site0555 :
    (checkRuns cert.siteOK 5 6 6 false 5599 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1394 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2788 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5576 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11152 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22304 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1395 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2791 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5583 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11167 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1393 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2787 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5575 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11151 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22303 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1392 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2784 = true) := by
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
