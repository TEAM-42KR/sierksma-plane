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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0020 :
    (checkRange (fun w => cert.crossOK w 6) 40960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 41984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 42944 64 = true) := by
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
