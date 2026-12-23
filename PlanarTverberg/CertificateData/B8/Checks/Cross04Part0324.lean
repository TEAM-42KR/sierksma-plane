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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0324 :
    (checkRange (fun w => cert.crossOK w 4) 663552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 663936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 664960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 665536 64 = true) := by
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
