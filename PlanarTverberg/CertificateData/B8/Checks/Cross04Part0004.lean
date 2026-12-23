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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0004 :
    (checkRange (fun w => cert.crossOK w 4) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 10176 64 = true) := by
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
