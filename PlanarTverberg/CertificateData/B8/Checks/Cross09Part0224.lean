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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0224 :
    (checkRange (fun w => cert.crossOK w 9) 458752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 458816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 458880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 458944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 459968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 460736 64 = true) := by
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
