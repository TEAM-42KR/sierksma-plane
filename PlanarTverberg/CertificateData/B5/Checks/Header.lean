import PlanarTverberg.CertificateData.B5.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 6 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B5
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B5.checked_header :
    (0 < denominator) ∧
    (denominator = 1) ∧
    (cert.siteLen = 15) ∧
    (cert.scale = denominator*(15+1)) ∧
    (cert.siteRight = denominator*(14400 : Nat)) ∧
    (cert.pot.half = 2^(14-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
