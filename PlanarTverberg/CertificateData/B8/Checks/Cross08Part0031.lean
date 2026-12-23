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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0031 :
    (checkRange (fun w => cert.crossOK w 8) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65472 64 = true) := by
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
