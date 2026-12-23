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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0430 :
    (checkRange (fun w => cert.crossOK w 9) 880640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 880704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 880768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 880832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 880896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 880960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 881984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 882624 64 = true) := by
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
