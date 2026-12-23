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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0480 :
    (checkRange (fun w => cert.crossOK w 9) 983040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 983936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 984960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 985024 64 = true) := by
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
