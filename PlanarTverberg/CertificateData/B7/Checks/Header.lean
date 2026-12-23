import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_header :
    (0 < denominator) ∧
    (denominator = 1) ∧
    (cert.siteLen = 21) ∧
    (cert.scale = denominator*(21+1)) ∧
    (cert.siteRight = denominator*(25401600 : Nat)) ∧
    (cert.pot.half = 2^(20-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
