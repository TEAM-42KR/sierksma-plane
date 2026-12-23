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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0396 :
    (checkRange (fun w => cert.crossOK w 0) 811008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 811968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 812992 64 = true) := by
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
