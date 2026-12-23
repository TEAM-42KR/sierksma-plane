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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0333 :
    (checkRange (fun w => cert.crossOK w 5) 681984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 682944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 683968 64 = true) := by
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
