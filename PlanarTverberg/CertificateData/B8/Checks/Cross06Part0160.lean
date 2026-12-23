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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0160 :
    (checkRange (fun w => cert.crossOK w 6) 327680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 328960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 329664 64 = true) := by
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
