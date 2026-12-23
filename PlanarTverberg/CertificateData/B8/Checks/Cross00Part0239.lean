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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0239 :
    (checkRange (fun w => cert.crossOK w 0) 489472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 489984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 490944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 491456 64 = true) := by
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
