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

theorem PlanarTverberg.CertificateData.B8.checked_site0068 :
    (checkRuns cert.siteOK 3 7 7 false 11635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5781 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11563 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5780 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11560 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5782 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11564 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5778 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11556 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5779 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5777 = true) := by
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
