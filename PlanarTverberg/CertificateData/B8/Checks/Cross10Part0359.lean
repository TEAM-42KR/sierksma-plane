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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0359 :
    (checkRange (fun w => cert.crossOK w 10) 735232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 735936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 736960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 737216 64 = true) := by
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
