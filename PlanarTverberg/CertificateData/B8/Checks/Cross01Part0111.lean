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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0111 :
    (checkRange (fun w => cert.crossOK w 1) 227328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 227968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 228992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 229056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 229120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 229184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 229248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 229312 64 = true) := by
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
