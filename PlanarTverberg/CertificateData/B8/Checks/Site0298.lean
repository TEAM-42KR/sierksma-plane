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

theorem PlanarTverberg.CertificateData.B8.checked_site0298 :
    (checkRuns cert.siteOK 4 7 7 false 5771 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11543 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23087 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2884 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5768 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2886 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5772 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11544 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23088 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2887 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2882 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5764 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11528 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23056 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2883 = true) := by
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
