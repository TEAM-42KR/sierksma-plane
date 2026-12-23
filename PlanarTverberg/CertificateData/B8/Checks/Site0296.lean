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

theorem PlanarTverberg.CertificateData.B8.checked_site0296 :
    (checkRuns cert.siteOK 4 8 8 true 2908 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5816 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11632 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2910 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5820 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11640 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2890 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5780 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11560 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2891 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5783 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2889 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5779 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11559 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23119 = true) := by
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
