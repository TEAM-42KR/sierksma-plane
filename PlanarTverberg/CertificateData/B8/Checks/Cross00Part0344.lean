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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0344 :
    (checkRange (fun w => cert.crossOK w 0) 704512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 705984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 706496 64 = true) := by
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
