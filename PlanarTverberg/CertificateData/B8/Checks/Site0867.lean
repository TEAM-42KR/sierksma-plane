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

theorem PlanarTverberg.CertificateData.B8.checked_site0867 :
    (checkRuns cert.siteOK 6 7 7 true 2004 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4008 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8016 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16032 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 32064 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1003 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2007 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4015 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8031 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16063 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1001 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2003 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4007 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8015 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16031 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 32063 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1000 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2000 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4000 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8000 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1005 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
