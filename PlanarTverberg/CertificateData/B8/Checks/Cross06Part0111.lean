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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0111 :
    (checkRange (fun w => cert.crossOK w 6) 227328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 227968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 228992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 229056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 229120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 229184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 229248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 229312 64 = true) := by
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
