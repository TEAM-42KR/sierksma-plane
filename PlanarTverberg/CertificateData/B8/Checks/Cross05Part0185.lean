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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0185 :
    (checkRange (fun w => cert.crossOK w 5) 378880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 378944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 379968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 380864 64 = true) := by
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
