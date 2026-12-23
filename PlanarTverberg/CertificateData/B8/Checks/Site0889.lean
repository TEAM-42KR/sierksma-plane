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

theorem PlanarTverberg.CertificateData.B8.checked_site0889 :
    (checkRuns cert.siteOK 7 2 2 true 19072 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 299 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 599 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1199 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2399 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4799 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9599 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 297 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 595 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1191 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2383 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4767 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9535 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 19071 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 296 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 592 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1184 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2368 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4736 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 301 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 603 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1207 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2415 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4831 = true) := by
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
