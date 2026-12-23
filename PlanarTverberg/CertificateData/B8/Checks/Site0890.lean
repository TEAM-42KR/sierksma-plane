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

theorem PlanarTverberg.CertificateData.B8.checked_site0890 :
    (checkRuns cert.siteOK 7 3 3 false 9663 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 19327 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 300 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 600 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1200 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2400 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4800 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9600 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 302 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 604 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1208 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2416 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4832 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9664 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 19328 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 303 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 607 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1215 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2431 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 293 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 587 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1175 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2351 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4703 = true) := by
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
