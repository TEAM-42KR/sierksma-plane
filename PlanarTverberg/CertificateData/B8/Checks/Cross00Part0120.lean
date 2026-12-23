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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0120 :
    (checkRange (fun w => cert.crossOK w 0) 245760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 246976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 247744 64 = true) := by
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
