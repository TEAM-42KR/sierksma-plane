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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0129 :
    (checkRange (fun w => cert.crossOK w 2) 264192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 264960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 265984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 266048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 266112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 266176 64 = true) := by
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
