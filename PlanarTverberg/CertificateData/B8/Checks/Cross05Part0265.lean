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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0265 :
    (checkRange (fun w => cert.crossOK w 5) 542720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 542784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 542848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 542912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 542976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 543936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544704 64 = true) := by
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
