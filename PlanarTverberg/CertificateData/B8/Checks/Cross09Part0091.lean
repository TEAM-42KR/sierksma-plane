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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0091 :
    (checkRange (fun w => cert.crossOK w 9) 186368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 186944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 187968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 188352 64 = true) := by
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
