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

theorem PlanarTverberg.CertificateData.B8.checked_site0808 :
    (checkRuns cert.siteOK 6 6 6 true 2152 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4304 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8608 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17216 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 539 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1079 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2159 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4319 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8639 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 537 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1075 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2151 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4303 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8607 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17215 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 536 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1072 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2144 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4288 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 541 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1083 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2167 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4335 = true) := by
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
    (by decide +kernel)⟩
