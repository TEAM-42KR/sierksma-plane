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

theorem PlanarTverberg.CertificateData.B8.checked_site0744 :
    (checkRuns cert.siteOK 5 7 7 true 3852 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7704 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15408 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30816 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1927 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3855 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7711 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1922 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3844 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7688 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15376 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30752 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1923 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3847 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7695 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15391 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 2005 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 4011 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 8023 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 16047 = true) := by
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
    (by decide +kernel)⟩
