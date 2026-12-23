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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0509 :
    (checkRange (fun w => cert.crossOK w 10) 1042432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1042944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1043968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1044416 64 = true) := by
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
