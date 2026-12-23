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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0255 :
    (checkRange (fun w => cert.crossOK w 8) 522240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 522944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 523968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 524032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 524096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 524160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 524224 64 = true) := by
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
