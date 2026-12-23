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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0323 :
    (checkRange (fun w => cert.crossOK w 9) 661504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 661952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 662976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 663488 64 = true) := by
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
