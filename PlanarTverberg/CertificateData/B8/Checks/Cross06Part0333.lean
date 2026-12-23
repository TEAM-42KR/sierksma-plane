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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0333 :
    (checkRange (fun w => cert.crossOK w 6) 681984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 682944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 683968 64 = true) := by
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
