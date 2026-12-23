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

theorem PlanarTverberg.CertificateData.B8.checked_site0088 :
    (checkRuns cert.siteOK 3 8 8 false 5993 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5997 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11995 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5996 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5998 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11996 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5989 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11979 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5988 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5990 = true) := by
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
