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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0031 :
    (checkRange (fun w => cert.crossOK w 1) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65472 64 = true) := by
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
