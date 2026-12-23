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

theorem PlanarTverberg.CertificateData.B8.checked_site0837 :
    (checkRuns cert.siteOK 6 7 7 false 1583 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3167 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6335 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 786 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1572 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3144 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6288 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12576 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25152 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 787 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1575 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3151 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6303 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12607 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 785 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1571 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3143 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6287 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12575 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25151 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 784 = true) := by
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
