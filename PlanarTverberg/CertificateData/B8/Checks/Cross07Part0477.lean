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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0477 :
    (checkRange (fun w => cert.crossOK w 7) 976896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 976960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 977984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 978880 64 = true) := by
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
