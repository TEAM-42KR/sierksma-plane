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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0277 :
    (checkRange (fun w => cert.crossOK w 2) 567296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 567936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 568960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 569024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 569088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 569152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 569216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 569280 64 = true) := by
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
