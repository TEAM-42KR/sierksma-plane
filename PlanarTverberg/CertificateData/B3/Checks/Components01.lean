import PlanarTverberg.CertificateData.B3.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks a range of basic validity conditions for the components of the packed tables.
The certificate here is for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_components01 :
    (cert.siteC.count 170 = 22 ∧ sitePotential cert.pot 9 170 = (1260) ∧ cert.ex.site 9 170 = false) ∧
    (cert.siteC.count 40 = 0 ∧ sitePotential cert.pot 9 40 = (-288) ∧ cert.ex.site 9 40 = true) ∧
    (cert.siteC.count 46 = 0 ∧ sitePotential cert.pot 9 46 = (-288) ∧ cert.ex.site 9 46 = false) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
