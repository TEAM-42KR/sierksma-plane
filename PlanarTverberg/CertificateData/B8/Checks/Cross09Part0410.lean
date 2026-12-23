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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0410 :
    (checkRange (fun w => cert.crossOK w 9) 839680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 839744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 839808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 839872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 839936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 840960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 841664 64 = true) := by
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
