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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0258 :
    (checkRange (fun w => cert.crossOK w 10) 528384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 528960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 529984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 530368 64 = true) := by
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
