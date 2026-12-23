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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0004 :
    (checkRange (fun w => cert.crossOK w 8) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 10176 64 = true) := by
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
