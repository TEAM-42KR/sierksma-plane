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

theorem PlanarTverberg.CertificateData.B8.checked_site0683 :
    (checkRuns cert.siteOK 5 7 7 true 3212 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6424 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12848 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25696 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1607 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3215 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6431 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1602 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3204 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6408 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12816 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25632 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1603 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3207 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6415 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12831 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1601 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3203 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6407 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12815 = true) := by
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
    (by decide +kernel)⟩
