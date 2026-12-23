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

theorem PlanarTverberg.CertificateData.B8.checked_site0389 :
    (checkRuns cert.siteOK 4 8 8 true 2284 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4568 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9136 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2286 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4572 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9144 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2287 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2277 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4555 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9111 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18223 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2276 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4552 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9104 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2278 = true) := by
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
    (by decide +kernel)⟩
