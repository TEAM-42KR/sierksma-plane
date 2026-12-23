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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0160 :
    (checkRange (fun w => cert.crossOK w 8) 327680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 328960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 329664 64 = true) := by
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
