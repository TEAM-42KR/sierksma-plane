import PlanarTverberg.CertificateData.B4.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks a range of basic validity conditions for the components of the packed tables.
The certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_components01 :
    (cert.siteC.count 682 = 248 ∧ sitePotential cert.pot 12 682 = (4264) ∧ cert.ex.site 12 682 = false) ∧
    (cert.siteC.count 184 = 144 ∧ sitePotential cert.pot 12 184 = (4832) ∧ cert.ex.site 12 184 = true) ∧
    (cert.siteC.count 176 = 0 ∧ sitePotential cert.pot 12 176 = (-1728) ∧ cert.ex.site 12 176 = true) ∧
    (cert.siteC.count 328 = 0 ∧ sitePotential cert.pot 12 328 = (-1728) ∧ cert.ex.site 12 328 = false) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
