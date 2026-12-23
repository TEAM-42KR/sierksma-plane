import PlanarTverberg.CertificateData.B3.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_header :
    (0 < denominator) ∧
    (denominator = 8) ∧
    (cert.siteLen = 9) ∧
    (cert.scale = denominator*(9+1)) ∧
    (cert.siteRight = denominator*(36 : Nat)) ∧
    (cert.pot.half = 2^(8-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
