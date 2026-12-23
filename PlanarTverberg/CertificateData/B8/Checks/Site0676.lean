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

theorem PlanarTverberg.CertificateData.B8.checked_site0676 :
    (checkRuns cert.siteOK 5 8 8 true 1776 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3552 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1786 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3572 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7144 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14288 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28576 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1787 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3575 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7151 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14303 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1785 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3571 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7143 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14287 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28575 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1784 = true) := by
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
    (by decide +kernel)⟩
