import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0087 :
    (checkRange (fun w => cert.crossOK w 2) 178176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 178944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 179968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 180032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 180096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 180160 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
