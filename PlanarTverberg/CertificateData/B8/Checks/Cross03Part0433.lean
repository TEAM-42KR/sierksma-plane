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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0433 :
    (checkRange (fun w => cert.crossOK w 3) 886784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 886848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 886912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 886976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 887936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 888768 64 = true) := by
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
