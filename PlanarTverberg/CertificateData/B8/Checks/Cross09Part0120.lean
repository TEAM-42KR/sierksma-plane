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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0120 :
    (checkRange (fun w => cert.crossOK w 9) 245760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 245824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 245888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 245952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 246976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 247744 64 = true) := by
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
