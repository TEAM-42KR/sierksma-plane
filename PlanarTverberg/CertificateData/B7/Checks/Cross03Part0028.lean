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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0028 :
    (checkRange (fun w => cert.crossOK w 3) 57344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 57984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 58944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59328 64 = true) := by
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
