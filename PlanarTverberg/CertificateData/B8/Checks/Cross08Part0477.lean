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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0477 :
    (checkRange (fun w => cert.crossOK w 8) 976896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 977984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 978880 64 = true) := by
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
