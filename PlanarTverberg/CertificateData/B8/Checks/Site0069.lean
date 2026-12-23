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

theorem PlanarTverberg.CertificateData.B8.checked_site0069 :
    (checkRuns cert.siteOK 3 7 7 false 11555 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5786 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11572 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5787 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5785 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11571 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5789 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11579 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5788 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5770 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11540 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23080 = true) := by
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
    (by decide +kernel)⟩
