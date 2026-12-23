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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0324 :
    (checkRange (fun w => cert.crossOK w 5) 663552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 663936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 664960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 665536 64 = true) := by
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
