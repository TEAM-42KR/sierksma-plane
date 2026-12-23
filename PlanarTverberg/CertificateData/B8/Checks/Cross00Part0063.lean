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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0063 :
    (checkRange (fun w => cert.crossOK w 0) 129024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 129984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 130944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 131008 64 = true) := by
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
