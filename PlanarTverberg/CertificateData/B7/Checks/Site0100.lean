import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0100 :
    (checkRuns cert.siteOK 5 7 7 false 435 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 871 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1743 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3487 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 216 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 432 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 864 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 221 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 443 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 887 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1775 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3551 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 220 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 440 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 880 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1760 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 222 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 444 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 888 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1776 = true) := by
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
