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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0410 :
    (checkRange (fun w => cert.crossOK w 2) 839680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 839744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 839808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 839872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 839936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 840960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 841664 64 = true) := by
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
