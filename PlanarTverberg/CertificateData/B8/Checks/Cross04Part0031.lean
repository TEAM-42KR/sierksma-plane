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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0031 :
    (checkRange (fun w => cert.crossOK w 4) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 65472 64 = true) := by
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
