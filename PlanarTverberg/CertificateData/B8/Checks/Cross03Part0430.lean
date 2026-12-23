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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0430 :
    (checkRange (fun w => cert.crossOK w 3) 880640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 880704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 880768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 880832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 880896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 880960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 881984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 882624 64 = true) := by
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
