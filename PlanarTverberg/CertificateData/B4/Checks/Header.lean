import PlanarTverberg.CertificateData.B4.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_header :
    (0 < denominator) ∧
    (denominator = 3) ∧
    (cert.siteLen = 12) ∧
    (cert.scale = denominator*(12+1)) ∧
    (cert.siteRight = denominator*(576 : Nat)) ∧
    (cert.pot.half = 2^(11-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
