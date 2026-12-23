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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0154 :
    (checkRange (fun w => cert.crossOK w 8) 315392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 316992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 317376 64 = true) := by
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
