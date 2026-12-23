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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0031 :
    (checkRange (fun w => cert.crossOK w 6) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 65472 64 = true) := by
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
