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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0374 :
    (checkRange (fun w => cert.crossOK w 2) 765952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 766976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 767936 64 = true) := by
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
