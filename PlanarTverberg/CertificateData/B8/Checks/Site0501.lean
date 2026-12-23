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

theorem PlanarTverberg.CertificateData.B8.checked_site0501 :
    (checkRuns cert.siteOK 4 8 8 false 3809 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7619 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15239 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3829 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7659 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15319 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3828 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7656 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3830 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7660 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15320 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3831 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7663 = true) := by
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
