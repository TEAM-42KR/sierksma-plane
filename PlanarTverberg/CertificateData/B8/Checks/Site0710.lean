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

theorem PlanarTverberg.CertificateData.B8.checked_site0710 :
    (checkRuns cert.siteOK 5 8 8 false 1857 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3715 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7431 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14863 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29727 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1898 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3796 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7592 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15184 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30368 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1899 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3799 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7599 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15199 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1897 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3795 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7591 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15183 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30367 = true) := by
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
