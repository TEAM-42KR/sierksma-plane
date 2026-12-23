import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0028 :
    (checkRange (fun w => cert.crossOK w 9) 57344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 58944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59328 64 = true) := by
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
