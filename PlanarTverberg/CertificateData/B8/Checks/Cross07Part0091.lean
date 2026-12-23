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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0091 :
    (checkRange (fun w => cert.crossOK w 7) 186368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 186944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 187968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 188352 64 = true) := by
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
