import PlanarTverberg.CertificateData.B3.Core
import PlanarTverberg.CertificateData.B3.InputPrice
import PlanarTverberg.CertificateData.Validation


/-!
Paper section: §6, The finite system and the certificates.

Checks a range of entries of the signed integer table used to form the potential. The
certificate here is for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_price00 :
    (checkRange (priceOK 3 denominator inputPrice cert.pot) 0 64 = true) ∧
    (checkRange (priceOK 3 denominator inputPrice cert.pot) 64 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
