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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0162 :
    (checkRange (fun w => cert.crossOK w 5) 331776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 331968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 332992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 333760 64 = true) := by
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
