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

theorem PlanarTverberg.CertificateData.B8.checked_site0319 :
    (checkRuns cert.siteOK 4 8 8 false 3003 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6007 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12015 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3001 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6003 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12007 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24015 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3000 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3005 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6011 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12023 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24047 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3004 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6008 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12016 = true) := by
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
