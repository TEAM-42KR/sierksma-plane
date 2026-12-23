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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0277 :
    (checkRange (fun w => cert.crossOK w 4) 567296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 567936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 568960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 569024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 569088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 569152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 569216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 569280 64 = true) := by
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
