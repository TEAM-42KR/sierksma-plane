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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0410 :
    (checkRange (fun w => cert.crossOK w 7) 839680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 839744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 839808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 839872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 839936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 840960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 841664 64 = true) := by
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
