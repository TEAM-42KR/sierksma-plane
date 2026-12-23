import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_cross03part0004 :
    (checkRange (fun w => cert.crossOK w 3) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 10176 64 = true) := by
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
