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

theorem PlanarTverberg.CertificateData.B8.checked_site0263 :
    (checkRuns cert.siteOK 4 8 8 false 2693 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5387 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10775 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2692 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5384 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10768 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2694 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5388 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10776 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2695 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2773 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5547 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11095 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22191 = true) := by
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
