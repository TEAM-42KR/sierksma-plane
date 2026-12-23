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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0451 :
    (checkRange (fun w => cert.crossOK w 10) 923648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 924992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 925632 64 = true) := by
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
