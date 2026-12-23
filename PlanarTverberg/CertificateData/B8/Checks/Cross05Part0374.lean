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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0374 :
    (checkRange (fun w => cert.crossOK w 5) 765952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 766976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 767936 64 = true) := by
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
