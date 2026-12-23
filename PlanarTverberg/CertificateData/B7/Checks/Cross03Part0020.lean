import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0020 :
    (checkRange (fun w => cert.crossOK w 3) 40960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 41984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 42944 64 = true) := by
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
