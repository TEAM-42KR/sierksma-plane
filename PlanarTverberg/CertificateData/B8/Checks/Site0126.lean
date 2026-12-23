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

theorem PlanarTverberg.CertificateData.B8.checked_site0126 :
    (checkRuns cert.siteOK 3 7 7 false 10075 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5036 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5038 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10076 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5029 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10059 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5028 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5030 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10060 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5026 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10052 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20104 = true) := by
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
