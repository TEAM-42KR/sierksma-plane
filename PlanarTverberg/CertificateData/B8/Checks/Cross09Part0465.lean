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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0465 :
    (checkRange (fun w => cert.crossOK w 9) 952320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 952960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 953984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 954048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 954112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 954176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 954240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 954304 64 = true) := by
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
