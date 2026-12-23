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

theorem PlanarTverberg.CertificateData.B6.checked_cross02part0004 :
    (checkRange (fun w => cert.crossOK w 2) 8192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 9984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 10048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 10112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 10176 64 = true) := by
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
