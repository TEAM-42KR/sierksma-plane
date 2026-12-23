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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0254 :
    (checkRange (fun w => cert.crossOK w 3) 520192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 520960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 521984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 522048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 522112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 522176 64 = true) := by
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
