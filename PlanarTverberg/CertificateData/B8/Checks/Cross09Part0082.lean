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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0082 :
    (checkRange (fun w => cert.crossOK w 9) 167936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 168960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 169920 64 = true) := by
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
