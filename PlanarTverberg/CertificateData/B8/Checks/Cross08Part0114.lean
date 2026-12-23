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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0114 :
    (checkRange (fun w => cert.crossOK w 8) 233472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 233984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 234944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 235456 64 = true) := by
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
