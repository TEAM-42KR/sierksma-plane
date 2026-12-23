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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0114 :
    (checkRange (fun w => cert.crossOK w 7) 233472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 233984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 234944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 235456 64 = true) := by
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
