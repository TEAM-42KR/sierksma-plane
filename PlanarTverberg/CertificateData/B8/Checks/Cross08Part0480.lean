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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0480 :
    (checkRange (fun w => cert.crossOK w 8) 983040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 983936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 984960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 985024 64 = true) := by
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
