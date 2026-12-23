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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0255 :
    (checkRange (fun w => cert.crossOK w 2) 522240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 522944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 523968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 524224 64 = true) := by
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
