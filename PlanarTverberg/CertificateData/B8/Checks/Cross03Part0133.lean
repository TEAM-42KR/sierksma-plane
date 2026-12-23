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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0133 :
    (checkRange (fun w => cert.crossOK w 3) 272384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 272960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 273984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274368 64 = true) := by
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
