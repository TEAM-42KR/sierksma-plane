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

theorem PlanarTverberg.CertificateData.B8.checked_site0199 :
    (checkRuns cert.siteOK 3 8 8 false 6563 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6581 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6580 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6582 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13164 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6583 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6578 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13156 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6579 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6577 = true) := by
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
