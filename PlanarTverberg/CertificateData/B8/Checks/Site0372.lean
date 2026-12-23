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

theorem PlanarTverberg.CertificateData.B8.checked_site0372 :
    (checkRuns cert.siteOK 4 7 7 false 4435 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8871 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17743 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2216 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4432 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2221 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4443 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8887 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2220 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4440 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8880 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2222 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4444 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8888 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2223 = true) := by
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
