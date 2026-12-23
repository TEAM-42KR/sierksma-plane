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

theorem PlanarTverberg.CertificateData.B8.checked_site0724 :
    (checkRuns cert.siteOK 5 4 4 false 29663 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1852 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3704 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7408 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14816 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1854 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3708 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7416 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14832 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29664 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1813 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3627 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7255 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14511 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29023 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1812 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3624 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7248 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14496 = true) := by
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
