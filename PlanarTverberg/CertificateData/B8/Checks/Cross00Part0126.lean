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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0126 :
    (checkRange (fun w => cert.crossOK w 0) 258048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 258944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 259968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260032 64 = true) := by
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
