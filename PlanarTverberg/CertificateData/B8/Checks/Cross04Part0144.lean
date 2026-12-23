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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0144 :
    (checkRange (fun w => cert.crossOK w 4) 294912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 294976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 295936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 296896 64 = true) := by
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
