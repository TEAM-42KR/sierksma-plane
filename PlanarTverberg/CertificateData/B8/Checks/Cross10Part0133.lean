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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0133 :
    (checkRange (fun w => cert.crossOK w 10) 272384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 272960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 273984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 274368 64 = true) := by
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
