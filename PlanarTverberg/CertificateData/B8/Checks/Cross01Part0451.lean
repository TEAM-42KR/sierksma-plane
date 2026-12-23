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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0451 :
    (checkRange (fun w => cert.crossOK w 1) 923648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 923712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 923776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 923840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 923904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 923968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 924992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 925632 64 = true) := by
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
