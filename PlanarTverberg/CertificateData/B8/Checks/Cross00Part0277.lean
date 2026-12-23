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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0277 :
    (checkRange (fun w => cert.crossOK w 0) 567296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 567936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 568960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 569024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 569088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 569152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 569216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 569280 64 = true) := by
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
