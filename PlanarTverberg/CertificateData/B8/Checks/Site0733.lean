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

theorem PlanarTverberg.CertificateData.B8.checked_site0733 :
    (checkRuns cert.siteOK 5 7 7 false 3915 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7831 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15663 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31327 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1956 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3912 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7824 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15648 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1958 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3916 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7832 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15664 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31328 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1959 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3919 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7839 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1954 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3908 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7816 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15632 = true) := by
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
