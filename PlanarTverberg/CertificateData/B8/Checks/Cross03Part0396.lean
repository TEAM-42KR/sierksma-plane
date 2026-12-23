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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0396 :
    (checkRange (fun w => cert.crossOK w 3) 811008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 811968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 812992 64 = true) := by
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
