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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0214 :
    (checkRange (fun w => cert.crossOK w 7) 438272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 438976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 439936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 440000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 440064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 440128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 440192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 440256 64 = true) := by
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
