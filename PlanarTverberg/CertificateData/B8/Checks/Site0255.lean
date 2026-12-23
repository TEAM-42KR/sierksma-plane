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

theorem PlanarTverberg.CertificateData.B8.checked_site0255 :
    (checkRuns cert.siteOK 4 7 7 true 5452 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10904 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2727 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2722 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5444 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10888 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2723 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5447 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2721 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5443 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10887 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2741 = true) := by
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
