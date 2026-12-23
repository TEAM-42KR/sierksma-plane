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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0374 :
    (checkRange (fun w => cert.crossOK w 10) 765952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 766976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 767936 64 = true) := by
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
