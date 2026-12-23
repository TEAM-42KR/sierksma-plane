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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0063 :
    (checkRange (fun w => cert.crossOK w 10) 129024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 129984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 130944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 131008 64 = true) := by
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
