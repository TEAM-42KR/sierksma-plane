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

theorem PlanarTverberg.CertificateData.B8.checked_site0300 :
    (checkRuns cert.siteOK 4 6 6 false 11703 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2924 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5848 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2926 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5852 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11704 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2917 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5835 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11671 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2916 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5832 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11664 = true) := by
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
