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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0071 :
    (checkRange (fun w => cert.crossOK w 6) 145408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 145984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 146944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 147392 64 = true) := by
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
