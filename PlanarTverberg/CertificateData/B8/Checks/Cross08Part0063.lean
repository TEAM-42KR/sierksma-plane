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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0063 :
    (checkRange (fun w => cert.crossOK w 8) 129024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 129984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 130944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 131008 64 = true) := by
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
