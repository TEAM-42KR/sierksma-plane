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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0031 :
    (checkRange (fun w => cert.crossOK w 7) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 65472 64 = true) := by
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
