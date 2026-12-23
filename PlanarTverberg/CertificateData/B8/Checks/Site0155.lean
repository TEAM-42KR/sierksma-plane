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

theorem PlanarTverberg.CertificateData.B8.checked_site0155 :
    (checkRuns cert.siteOK 3 8 8 false 6811 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6809 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6813 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6812 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6794 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6795 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6793 = true) := by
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
