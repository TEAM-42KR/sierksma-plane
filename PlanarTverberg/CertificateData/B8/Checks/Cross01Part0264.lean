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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0264 :
    (checkRange (fun w => cert.crossOK w 1) 540672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 540736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 540800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 540864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 540928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 540992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 541952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 542656 64 = true) := by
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
