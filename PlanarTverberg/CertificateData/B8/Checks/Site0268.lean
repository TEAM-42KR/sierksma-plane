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

theorem PlanarTverberg.CertificateData.B8.checked_site0268 :
    (checkRuns cert.siteOK 4 8 8 true 2766 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5532 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11064 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2767 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2757 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5515 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11031 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22063 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2756 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5512 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2758 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5516 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11032 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22064 = true) := by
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
