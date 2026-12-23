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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0129 :
    (checkRange (fun w => cert.crossOK w 8) 264192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 264960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 265984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 266176 64 = true) := by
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
