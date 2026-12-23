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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0265 :
    (checkRange (fun w => cert.crossOK w 4) 542720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 542784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 542848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 542912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 542976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 543936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 544704 64 = true) := by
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
