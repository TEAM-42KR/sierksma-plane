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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0277 :
    (checkRange (fun w => cert.crossOK w 3) 567296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 567936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 568960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 569024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 569088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 569152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 569216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 569280 64 = true) := by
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
