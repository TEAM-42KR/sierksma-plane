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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0162 :
    (checkRange (fun w => cert.crossOK w 2) 331776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 331840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 331904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 331968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 332992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 333760 64 = true) := by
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
