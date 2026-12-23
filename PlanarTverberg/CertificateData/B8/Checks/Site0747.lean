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

theorem PlanarTverberg.CertificateData.B8.checked_site0747 :
    (checkRuns cert.siteOK 5 7 7 false 4023 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8047 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16095 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2009 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4019 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8039 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16079 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 32159 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2008 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4016 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8032 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2013 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4027 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8055 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16111 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 32223 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2012 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4024 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8048 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16096 = true) := by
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
