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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0087 :
    (checkRange (fun w => cert.crossOK w 8) 178176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 178944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 179968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 180032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 180096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 180160 64 = true) := by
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
