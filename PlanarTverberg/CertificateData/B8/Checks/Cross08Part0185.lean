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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0185 :
    (checkRange (fun w => cert.crossOK w 8) 378880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 378944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 379968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 380864 64 = true) := by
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
