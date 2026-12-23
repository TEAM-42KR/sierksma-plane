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

theorem PlanarTverberg.CertificateData.B3.checked_components00 :
    (cert.crossC.count 10 = 2 ∧ crossingPotential cert.pot 6 10 0 = (8) ∧ cert.ex.crossing 6 10 0 = false) ∧
    (cert.crossC.count 10 = 2 ∧ crossingPotential cert.pot 6 10 3 = (150) ∧ cert.ex.crossing 6 10 3 = false) ∧
    (cert.crossC.count 20 = 2 ∧ crossingPotential cert.pot 6 20 1 = (360) ∧ cert.ex.crossing 6 20 1 = true) ∧
    (cert.crossC.count 14 = 0 ∧ crossingPotential cert.pot 6 14 0 = (0) ∧ cert.ex.crossing 6 14 0 = true) ∧
    (cert.crossC.count 0 = 0 ∧ crossingPotential cert.pot 6 0 0 = (0) ∧ cert.ex.crossing 6 0 0 = false) ∧
    (cert.siteC.count 84 = 20 ∧ sitePotential cert.pot 9 84 = (980) ∧ cert.ex.site 9 84 = false) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
