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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0214 :
    (checkRange (fun w => cert.crossOK w 3) 438272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 438976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 439936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 440256 64 = true) := by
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
