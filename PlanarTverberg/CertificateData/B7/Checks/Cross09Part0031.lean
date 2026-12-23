import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0031 :
    (checkRange (fun w => cert.crossOK w 9) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65472 64 = true) := by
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
