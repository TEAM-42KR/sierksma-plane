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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0105 :
    (checkRange (fun w => cert.crossOK w 2) 215040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 215936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 216960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 217024 64 = true) := by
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
