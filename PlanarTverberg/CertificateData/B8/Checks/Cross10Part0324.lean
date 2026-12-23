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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0324 :
    (checkRange (fun w => cert.crossOK w 10) 663552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 663936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 664960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 665536 64 = true) := by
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
