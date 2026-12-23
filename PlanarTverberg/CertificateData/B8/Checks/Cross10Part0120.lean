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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0120 :
    (checkRange (fun w => cert.crossOK w 10) 245760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 245824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 245888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 245952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 246976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 247744 64 = true) := by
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
