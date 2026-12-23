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

theorem PlanarTverberg.CertificateData.B8.checked_site0745 :
    (checkRuns cert.siteOK 5 4 4 false 32095 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2004 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4008 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8016 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16032 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2006 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4012 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8024 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16048 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 32096 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2007 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4015 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8031 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2002 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4004 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8008 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16016 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 32032 = true) := by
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
