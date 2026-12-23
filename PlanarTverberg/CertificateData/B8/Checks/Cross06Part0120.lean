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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0120 :
    (checkRange (fun w => cert.crossOK w 6) 245760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 245824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 245888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 245952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 246976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 247744 64 = true) := by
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
