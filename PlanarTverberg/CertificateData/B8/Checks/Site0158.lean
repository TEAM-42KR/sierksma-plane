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

theorem PlanarTverberg.CertificateData.B8.checked_site0158 :
    (checkRuns cert.siteOK 3 8 8 false 6877 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13755 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6876 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6858 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13716 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6859 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6857 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13715 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6861 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13723 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6860 = true) := by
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
