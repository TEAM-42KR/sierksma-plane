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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0255 :
    (checkRange (fun w => cert.crossOK w 6) 522240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 522944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 523968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 524032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 524096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 524160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 524224 64 = true) := by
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
