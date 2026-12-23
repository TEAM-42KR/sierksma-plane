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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0063 :
    (checkRange (fun w => cert.crossOK w 6) 129024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 129984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 130944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 131008 64 = true) := by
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
