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

theorem PlanarTverberg.CertificateData.B8.checked_site0259 :
    (checkRuns cert.siteOK 4 8 8 true 2710 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5420 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10840 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21680 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2711 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5423 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2706 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5412 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10824 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2707 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5415 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2705 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5411 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10823 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21647 = true) := by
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
