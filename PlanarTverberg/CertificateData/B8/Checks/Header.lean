import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_header :
    (0 < denominator) ∧
    (denominator = 1) ∧
    (cert.siteLen = 24) ∧
    (cert.scale = denominator*(24+1)) ∧
    (cert.siteRight = denominator*(1625702400 : Nat)) ∧
    (cert.pot.half = 2^(23-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
