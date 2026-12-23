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

theorem PlanarTverberg.CertificateData.B8.checked_site0092 :
    (checkRuns cert.siteOK 3 7 7 false 11847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5941 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5940 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5942 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5938 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5939 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5937 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23751 = true) := by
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
