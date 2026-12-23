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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0430 :
    (checkRange (fun w => cert.crossOK w 4) 880640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 880704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 880768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 880832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 880896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 880960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 881984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 882624 64 = true) := by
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
