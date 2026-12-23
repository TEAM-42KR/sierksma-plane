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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0129 :
    (checkRange (fun w => cert.crossOK w 10) 264192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 264960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 265984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 266048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 266112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 266176 64 = true) := by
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
