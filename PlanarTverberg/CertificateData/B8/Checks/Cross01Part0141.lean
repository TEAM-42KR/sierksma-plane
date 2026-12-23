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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0141 :
    (checkRange (fun w => cert.crossOK w 1) 288768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 288832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 288896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 288960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 289984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 290752 64 = true) := by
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
