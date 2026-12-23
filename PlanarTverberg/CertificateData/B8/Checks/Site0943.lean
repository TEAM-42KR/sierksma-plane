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

theorem PlanarTverberg.CertificateData.B8.checked_site0943 :
    (checkRuns cert.siteOK 8 2 2 false 11519 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 177 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 355 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 711 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1423 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2847 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5695 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 11391 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 22783 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 176 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 352 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 704 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1408 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2816 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 186 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 372 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 744 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1488 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2976 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5952 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11904 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 23808 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 187 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 375 = true) := by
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
