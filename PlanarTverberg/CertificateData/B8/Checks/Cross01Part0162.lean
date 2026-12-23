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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0162 :
    (checkRange (fun w => cert.crossOK w 1) 331776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 331840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 331904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 331968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 332992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 333760 64 = true) := by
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
