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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0111 :
    (checkRange (fun w => cert.crossOK w 9) 227328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 227968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 228992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 229056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 229120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 229184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 229248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 229312 64 = true) := by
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
