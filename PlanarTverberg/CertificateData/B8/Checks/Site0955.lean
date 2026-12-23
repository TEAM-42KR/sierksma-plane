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

theorem PlanarTverberg.CertificateData.B8.checked_site0955 :
    (checkRuns cert.siteOK 8 3 3 false 4159 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 8319 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 16639 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 128 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 256 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 213 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 427 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 855 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1711 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3423 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6847 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 13695 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 27391 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 212 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 424 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 848 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1696 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3392 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6784 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 13568 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 214 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 428 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 856 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1712 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
