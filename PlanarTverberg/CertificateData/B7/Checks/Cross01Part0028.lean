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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0028 :
    (checkRange (fun w => cert.crossOK w 1) 57344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 57984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 58944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 59328 64 = true) := by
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
