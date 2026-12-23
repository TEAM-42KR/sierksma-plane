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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0079 :
    (checkRange (fun w => cert.crossOK w 9) 161792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 162944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 163776 64 = true) := by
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
