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

theorem PlanarTverberg.CertificateData.B8.checked_site0538 :
    (checkRuns cert.siteOK 4 8 8 false 3899 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7799 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15599 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3897 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7795 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15591 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3896 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3901 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7803 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15607 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3900 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7800 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15600 = true) := by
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
    (by decide +kernel)⟩
