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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0105 :
    (checkRange (fun w => cert.crossOK w 10) 215040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 215936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 216960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217024 64 = true) := by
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
