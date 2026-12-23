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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0283 :
    (checkRange (fun w => cert.crossOK w 2) 579584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 579968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 580992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 581568 64 = true) := by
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
