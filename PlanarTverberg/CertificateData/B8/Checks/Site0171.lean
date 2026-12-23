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

theorem PlanarTverberg.CertificateData.B8.checked_site0171 :
    (checkRuns cert.siteOK 3 8 8 false 6995 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6993 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7002 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7003 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7001 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7005 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7004 = true) := by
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
