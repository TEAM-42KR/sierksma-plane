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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0126 :
    (checkRange (fun w => cert.crossOK w 1) 258048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 258944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 259968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260032 64 = true) := by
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
