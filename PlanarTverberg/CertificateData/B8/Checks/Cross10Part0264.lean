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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0264 :
    (checkRange (fun w => cert.crossOK w 10) 540672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 540736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 540800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 540864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 540928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 540992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 541952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 542656 64 = true) := by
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
