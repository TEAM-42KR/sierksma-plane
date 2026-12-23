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

theorem PlanarTverberg.CertificateData.B8.checked_site0827 :
    (checkRuns cert.siteOK 6 8 8 false 889 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1779 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3559 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7119 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14239 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28479 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 888 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1776 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3552 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7104 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 893 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1787 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3575 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7151 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14303 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28607 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 892 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1784 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3568 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7136 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14272 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
