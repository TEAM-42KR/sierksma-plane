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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0224 :
    (checkRange (fun w => cert.crossOK w 3) 458752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 459968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 460736 64 = true) := by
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
