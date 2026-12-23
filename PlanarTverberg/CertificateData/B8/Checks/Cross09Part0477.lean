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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0477 :
    (checkRange (fun w => cert.crossOK w 9) 976896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 976960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 977984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 978880 64 = true) := by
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
