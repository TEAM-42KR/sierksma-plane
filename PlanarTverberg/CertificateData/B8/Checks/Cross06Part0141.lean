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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0141 :
    (checkRange (fun w => cert.crossOK w 6) 288768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 288832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 288896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 288960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 289984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 290752 64 = true) := by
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
