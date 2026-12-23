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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0020 :
    (checkRange (fun w => cert.crossOK w 2) 40960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 41984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 42944 64 = true) := by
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
