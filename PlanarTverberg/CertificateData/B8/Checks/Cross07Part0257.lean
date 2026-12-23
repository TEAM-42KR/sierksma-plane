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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0257 :
    (checkRange (fun w => cert.crossOK w 7) 526336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 526976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 527936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 528320 64 = true) := by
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
