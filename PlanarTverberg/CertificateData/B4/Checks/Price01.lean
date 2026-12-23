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

theorem PlanarTverberg.CertificateData.B4.checked_price01 :
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 512 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 576 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 640 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 704 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 768 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 832 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 896 64 = true) ∧
    (checkRange (priceOK 4 denominator inputPrice cert.pot) 960 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
