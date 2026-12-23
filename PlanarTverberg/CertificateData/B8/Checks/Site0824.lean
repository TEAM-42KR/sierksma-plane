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

theorem PlanarTverberg.CertificateData.B8.checked_site0824 :
    (checkRuns cert.siteOK 6 4 4 false 13887 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 865 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1731 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3463 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6927 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13855 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27711 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 864 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1728 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 885 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1771 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3543 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7087 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14175 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28351 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 884 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1768 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3536 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7072 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14144 = true) := by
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
