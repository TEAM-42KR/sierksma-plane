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

theorem PlanarTverberg.CertificateData.B8.checked_site0884 :
    (checkRuns cert.siteOK 7 4 4 true 5664 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11328 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 22656 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 355 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 711 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1423 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2847 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5695 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11391 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 353 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 707 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1415 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2831 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5663 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 11327 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 22655 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 352 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 704 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1408 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 373 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 747 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1495 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2991 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5983 = true) := by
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
