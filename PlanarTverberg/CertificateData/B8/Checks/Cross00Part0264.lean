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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0264 :
    (checkRange (fun w => cert.crossOK w 0) 540672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 540736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 540800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 540864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 540928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 540992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 541952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 542656 64 = true) := by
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
