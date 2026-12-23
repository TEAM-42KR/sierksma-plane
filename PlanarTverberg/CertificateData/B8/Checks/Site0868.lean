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

theorem PlanarTverberg.CertificateData.B8.checked_site0868 :
    (checkRuns cert.siteOK 6 7 7 false 2011 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4023 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8047 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16095 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 32191 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1004 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2008 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4016 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8032 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16064 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1006 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2012 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4024 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8048 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16096 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 32192 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1007 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2015 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4031 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 997 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1995 = true) := by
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
