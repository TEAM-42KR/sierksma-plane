import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Checks the structural conditions of the packed certificate. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_header :
    (0 < denominator) ∧
    (denominator = 5) ∧
    (cert.siteLen = 18) ∧
    (cert.scale = denominator*(18+1)) ∧
    (cert.siteRight = denominator*(518400 : Nat)) ∧
    (cert.pot.half = 2^(17-1)) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
