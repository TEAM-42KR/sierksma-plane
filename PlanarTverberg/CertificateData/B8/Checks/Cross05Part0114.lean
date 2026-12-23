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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0114 :
    (checkRange (fun w => cert.crossOK w 5) 233472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 233984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 234944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 235456 64 = true) := by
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
