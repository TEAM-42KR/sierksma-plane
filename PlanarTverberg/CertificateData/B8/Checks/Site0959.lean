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

theorem PlanarTverberg.CertificateData.B8.checked_site0959 :
    (checkRuns cert.siteOK 8 3 3 false 7103 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14207 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 28415 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 220 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 440 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 880 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1760 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3520 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7040 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14080 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 222 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 444 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 888 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1776 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3552 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7104 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14208 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 28416 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 223 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 447 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 895 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1791 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 202 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 404 = true) := by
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
