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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0162 :
    (checkRange (fun w => cert.crossOK w 7) 331776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 331840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 331904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 331968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 332992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 333760 64 = true) := by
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
