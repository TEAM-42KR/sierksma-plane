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

theorem PlanarTverberg.CertificateData.B8.checked_site0169 :
    (checkRuns cert.siteOK 3 7 7 false 13419 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6708 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6710 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13420 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6706 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13412 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6707 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6705 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13411 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6714 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13428 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26856 = true) := by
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
    (by decide +kernel)⟩
