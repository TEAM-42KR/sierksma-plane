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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0480 :
    (checkRange (fun w => cert.crossOK w 3) 983040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 983936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 984960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 985024 64 = true) := by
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
