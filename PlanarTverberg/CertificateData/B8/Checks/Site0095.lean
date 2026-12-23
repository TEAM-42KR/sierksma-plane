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

theorem PlanarTverberg.CertificateData.B8.checked_site0095 :
    (checkRuns cert.siteOK 3 7 7 false 11835 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5916 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4778 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9556 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4779 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4777 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9555 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4781 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9563 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4780 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9560 = true) := by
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
