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

theorem PlanarTverberg.CertificateData.B8.checked_site0090 :
    (checkRuns cert.siteOK 3 7 7 true 12004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 24008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6003 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6001 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 24007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5930 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11860 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5931 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5929 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11859 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5933 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23735 = true) := by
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
