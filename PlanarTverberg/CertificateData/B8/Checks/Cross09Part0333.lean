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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0333 :
    (checkRange (fun w => cert.crossOK w 9) 681984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 682944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 683968 64 = true) := by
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
