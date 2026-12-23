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

theorem PlanarTverberg.CertificateData.B8.checked_site0045 :
    (checkRuns cert.siteOK 3 8 8 false 5517 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5516 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5518 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11036 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5589 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11179 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22359 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5588 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5590 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11180 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22360 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5586 = true) := by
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
