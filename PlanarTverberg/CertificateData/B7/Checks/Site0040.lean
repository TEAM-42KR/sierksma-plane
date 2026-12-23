import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0040 :
    (checkRuns cert.siteOK 3 8 8 false 953 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 917 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1835 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 916 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 918 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1836 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 914 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1828 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 915 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1831 = true) := by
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
