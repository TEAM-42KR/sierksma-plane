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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0430 :
    (checkRange (fun w => cert.crossOK w 6) 880640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 880704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 880768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 880832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 880896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 880960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 881984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 882624 64 = true) := by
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
