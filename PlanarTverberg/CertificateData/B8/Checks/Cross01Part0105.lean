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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0105 :
    (checkRange (fun w => cert.crossOK w 1) 215040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 215936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 216960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 217024 64 = true) := by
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
