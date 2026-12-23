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

theorem PlanarTverberg.CertificateData.B8.checked_site0299 :
    (checkRuns cert.siteOK 4 7 7 false 5767 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2922 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5844 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11688 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2923 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5847 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2921 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5843 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11687 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2920 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5840 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2925 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5851 = true) := by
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
