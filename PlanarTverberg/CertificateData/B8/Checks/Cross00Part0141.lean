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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0141 :
    (checkRange (fun w => cert.crossOK w 0) 288768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 288832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 288896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 288960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 289984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 290752 64 = true) := by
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
