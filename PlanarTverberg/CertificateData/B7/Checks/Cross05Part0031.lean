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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0031 :
    (checkRange (fun w => cert.crossOK w 5) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65472 64 = true) := by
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
