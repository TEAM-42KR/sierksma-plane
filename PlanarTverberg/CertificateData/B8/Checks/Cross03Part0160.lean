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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0160 :
    (checkRange (fun w => cert.crossOK w 3) 327680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 328960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 329664 64 = true) := by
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
