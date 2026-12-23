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

theorem PlanarTverberg.CertificateData.B8.checked_site0196 :
    (checkRuns cert.siteOK 3 8 8 true 6422 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6418 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12836 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6419 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6417 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12835 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6426 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12852 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6427 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6425 = true) := by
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
