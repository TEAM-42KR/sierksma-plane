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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0283 :
    (checkRange (fun w => cert.crossOK w 8) 579584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 579968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 580992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 581568 64 = true) := by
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
