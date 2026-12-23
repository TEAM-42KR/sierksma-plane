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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0461 :
    (checkRange (fun w => cert.crossOK w 6) 944128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 944960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 945984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 946048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 946112 64 = true) := by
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
