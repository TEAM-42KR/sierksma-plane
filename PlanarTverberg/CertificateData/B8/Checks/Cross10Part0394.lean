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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0394 :
    (checkRange (fun w => cert.crossOK w 10) 806912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 806976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 807936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 808896 64 = true) := by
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
