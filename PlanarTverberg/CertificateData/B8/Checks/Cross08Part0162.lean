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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0162 :
    (checkRange (fun w => cert.crossOK w 8) 331776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 331840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 331904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 331968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 332992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 333760 64 = true) := by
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
