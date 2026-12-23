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

theorem PlanarTverberg.CertificateData.B8.checked_site0306 :
    (checkRuns cert.siteOK 4 8 8 true 2852 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5704 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2854 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5708 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11416 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2855 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2850 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5700 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11400 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2851 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5703 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11407 = true) := by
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
    (by decide +kernel)⟩
