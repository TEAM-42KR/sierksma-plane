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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0020 :
    (checkRange (fun w => cert.crossOK w 10) 40960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 41984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 42944 64 = true) := by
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
