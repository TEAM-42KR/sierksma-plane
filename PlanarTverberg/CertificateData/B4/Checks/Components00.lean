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

theorem PlanarTverberg.CertificateData.B4.checked_components00 :
    (cert.crossC.count 42 = 6 ∧ crossingPotential cert.pot 9 42 0 = (-14) ∧ cert.ex.crossing 9 42 0 = false) ∧
    (cert.crossC.count 42 = 6 ∧ crossingPotential cert.pot 9 42 3 = (204) ∧ cert.ex.crossing 9 42 3 = false) ∧
    (cert.crossC.count 104 = 12 ∧ crossingPotential cert.pot 9 104 2 = (2990) ∧ cert.ex.crossing 9 104 2 = true) ∧
    (cert.crossC.count 60 = 0 ∧ crossingPotential cert.pot 9 60 0 = (0) ∧ cert.ex.crossing 9 60 0 = true) ∧
    (cert.crossC.count 0 = 0 ∧ crossingPotential cert.pot 9 0 0 = (0) ∧ cert.ex.crossing 9 0 0 = false) ∧
    (cert.siteC.count 676 = 176 ∧ sitePotential cert.pot 12 676 = (2626) ∧ cert.ex.site 12 676 = false) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
