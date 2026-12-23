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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0133 :
    (checkRange (fun w => cert.crossOK w 7) 272384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 272960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 273984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 274368 64 = true) := by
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
