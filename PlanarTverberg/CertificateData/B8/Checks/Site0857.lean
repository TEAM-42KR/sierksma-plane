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

theorem PlanarTverberg.CertificateData.B8.checked_site0857 :
    (checkRuns cert.siteOK 6 8 8 false 911 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1823 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3647 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 901 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1803 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3607 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7215 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14431 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28863 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 900 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1800 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3600 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7200 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14400 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 902 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1804 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3608 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7216 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14432 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28864 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
