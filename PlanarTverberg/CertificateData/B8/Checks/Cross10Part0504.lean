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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0504 :
    (checkRange (fun w => cert.crossOK w 10) 1032192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1032960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1033984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034176 64 = true) := by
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
