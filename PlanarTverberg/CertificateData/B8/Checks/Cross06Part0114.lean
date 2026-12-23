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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0114 :
    (checkRange (fun w => cert.crossOK w 6) 233472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 233984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 234944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 235456 64 = true) := by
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
