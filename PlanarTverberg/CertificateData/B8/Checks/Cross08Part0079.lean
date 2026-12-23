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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0079 :
    (checkRange (fun w => cert.crossOK w 8) 161792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 162944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 163776 64 = true) := by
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
