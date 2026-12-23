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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0465 :
    (checkRange (fun w => cert.crossOK w 4) 952320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 952960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 953984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 954048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 954112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 954176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 954240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 954304 64 = true) := by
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
