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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0231 :
    (checkRange (fun w => cert.crossOK w 1) 473088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 473984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 474944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 475008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 475072 64 = true) := by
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
