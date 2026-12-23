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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0114 :
    (checkRange (fun w => cert.crossOK w 4) 233472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 233984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 234944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 235456 64 = true) := by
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
