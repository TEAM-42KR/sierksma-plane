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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0254 :
    (checkRange (fun w => cert.crossOK w 5) 520192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 520960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 521984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 522048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 522112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 522176 64 = true) := by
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
