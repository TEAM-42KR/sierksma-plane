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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0111 :
    (checkRange (fun w => cert.crossOK w 3) 227328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 227968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 228992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229312 64 = true) := by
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
