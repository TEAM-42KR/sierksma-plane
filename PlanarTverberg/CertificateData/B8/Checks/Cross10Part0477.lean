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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0477 :
    (checkRange (fun w => cert.crossOK w 10) 976896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 977984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 978880 64 = true) := by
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
