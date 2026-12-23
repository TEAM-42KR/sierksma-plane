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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0028 :
    (checkRange (fun w => cert.crossOK w 6) 57344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 57984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 58944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 59328 64 = true) := by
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
