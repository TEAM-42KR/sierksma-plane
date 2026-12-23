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

theorem PlanarTverberg.CertificateData.B8.checked_site0176 :
    (checkRuns cert.siteOK 3 8 8 false 7025 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14051 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6954 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6955 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6953 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6957 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6956 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6958 = true) := by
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
