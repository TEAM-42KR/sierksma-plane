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

theorem PlanarTverberg.CertificateData.B8.checked_site0116 :
    (checkRuns cert.siteOK 3 8 8 false 4953 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4957 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9915 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4956 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4938 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4939 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4937 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4936 = true) := by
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
