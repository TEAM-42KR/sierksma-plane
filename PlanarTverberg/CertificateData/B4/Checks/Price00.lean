import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.B4.InputPrice
import PlanarTverberg.CertificateData.Validation


/-!
Paper section: §6, The finite system and the certificates.

Checks a range of entries of the signed integer table used to form the potential. The
certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_price00 :
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 0 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 64 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 128 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 192 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 256 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 320 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 384 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 448 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
