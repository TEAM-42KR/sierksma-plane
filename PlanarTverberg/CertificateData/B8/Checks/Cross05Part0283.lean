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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0283 :
    (checkRange (fun w => cert.crossOK w 5) 579584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 579968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 580992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 581568 64 = true) := by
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
