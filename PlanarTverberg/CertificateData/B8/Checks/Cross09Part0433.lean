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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0433 :
    (checkRange (fun w => cert.crossOK w 9) 886784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 886848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 886912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 886976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 887936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 888768 64 = true) := by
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
