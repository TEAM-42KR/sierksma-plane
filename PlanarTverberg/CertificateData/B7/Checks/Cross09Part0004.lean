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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0004 :
    (checkRange (fun w => cert.crossOK w 9) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 10176 64 = true) := by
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
