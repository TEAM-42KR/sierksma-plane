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

theorem PlanarTverberg.CertificateData.B8.checked_site0972 :
    (checkRuns cert.siteOK 8 8 8 false 251 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 503 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 1007 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 2015 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 4031 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 8063 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 16127 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 249 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 499 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 999 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1999 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3999 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7999 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15999 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 31999 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 248 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 496 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 992 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1984 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3968 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7936 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 253 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 507 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 1015 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
