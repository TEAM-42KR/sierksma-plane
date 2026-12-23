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

theorem PlanarTverberg.CertificateData.B8.checked_site0038 :
    (checkRuns cert.siteOK 3 7 7 false 10795 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21591 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5396 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5398 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10796 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5394 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10788 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5395 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5393 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10787 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5402 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10804 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21608 = true) := by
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
