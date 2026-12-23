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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0028 :
    (checkRange (fun w => cert.crossOK w 2) 57344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 57984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 58944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59328 64 = true) := by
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
