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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0511 :
    (checkRange (fun w => cert.crossOK w 10) 1046528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1046976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1047936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1048512 64 = true) := by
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
