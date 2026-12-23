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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0111 :
    (checkRange (fun w => cert.crossOK w 10) 227328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 228992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229312 64 = true) := by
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
