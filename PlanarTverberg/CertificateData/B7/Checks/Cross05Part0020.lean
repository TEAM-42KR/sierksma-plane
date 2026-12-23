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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0020 :
    (checkRange (fun w => cert.crossOK w 5) 40960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 41984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 42944 64 = true) := by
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
