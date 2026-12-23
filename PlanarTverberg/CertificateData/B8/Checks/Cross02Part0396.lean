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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0396 :
    (checkRange (fun w => cert.crossOK w 2) 811008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 811968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 812992 64 = true) := by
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
