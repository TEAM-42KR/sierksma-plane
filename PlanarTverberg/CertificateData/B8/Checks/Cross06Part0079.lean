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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0079 :
    (checkRange (fun w => cert.crossOK w 6) 161792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 161856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 161920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 161984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 162944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 163776 64 = true) := by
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
