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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0091 :
    (checkRange (fun w => cert.crossOK w 10) 186368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 186944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 187968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 188352 64 = true) := by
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
