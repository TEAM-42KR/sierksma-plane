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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0239 :
    (checkRange (fun w => cert.crossOK w 3) 489472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 489984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 490944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 491456 64 = true) := by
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
