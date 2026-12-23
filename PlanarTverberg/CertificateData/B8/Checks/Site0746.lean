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

theorem PlanarTverberg.CertificateData.B8.checked_site0746 :
    (checkRuns cert.siteOK 5 8 8 false 2003 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4007 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8015 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16031 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2001 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4003 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8007 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16015 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 32031 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2000 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4000 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2010 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4020 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8040 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16080 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 32160 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2011 = true) := by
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
