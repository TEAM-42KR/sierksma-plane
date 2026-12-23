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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0324 :
    (checkRange (fun w => cert.crossOK w 7) 663552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 663936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 664960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 665536 64 = true) := by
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
