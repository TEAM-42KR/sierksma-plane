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

theorem PlanarTverberg.CertificateData.B8.checked_site0156 :
    (checkRuns cert.siteOK 3 7 7 false 13587 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6797 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13595 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6796 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6798 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13596 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6869 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13739 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6868 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6870 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27480 = true) := by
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
