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

theorem PlanarTverberg.CertificateData.B8.checked_site0034 :
    (checkRuns cert.siteOK 3 8 8 true 5492 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5494 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10988 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5490 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10980 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5491 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5489 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10979 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5418 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10836 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5419 = true) := by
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
