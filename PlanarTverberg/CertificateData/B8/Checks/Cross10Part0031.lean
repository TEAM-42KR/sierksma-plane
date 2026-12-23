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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0031 :
    (checkRange (fun w => cert.crossOK w 10) 63488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65472 64 = true) := by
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
