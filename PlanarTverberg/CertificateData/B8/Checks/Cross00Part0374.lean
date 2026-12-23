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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0374 :
    (checkRange (fun w => cert.crossOK w 0) 765952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 766976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 767936 64 = true) := by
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
