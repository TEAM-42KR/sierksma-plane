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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0257 :
    (checkRange (fun w => cert.crossOK w 0) 526336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 526976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 527936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 528320 64 = true) := by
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
