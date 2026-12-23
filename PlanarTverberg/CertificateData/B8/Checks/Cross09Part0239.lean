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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0239 :
    (checkRange (fun w => cert.crossOK w 9) 489472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 489984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 490944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 491456 64 = true) := by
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
