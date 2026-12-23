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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0160 :
    (checkRange (fun w => cert.crossOK w 9) 327680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 327744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 327808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 327872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 327936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 328960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 329664 64 = true) := by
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
