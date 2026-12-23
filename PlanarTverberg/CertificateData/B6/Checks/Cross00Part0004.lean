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

theorem PlanarTverberg.CertificateData.B6.checked_cross00part0004 :
    (checkRange (fun w => cert.crossOK w 0) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 10176 64 = true) := by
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
