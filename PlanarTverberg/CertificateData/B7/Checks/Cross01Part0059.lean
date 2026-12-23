import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0059 :
    (checkRange (fun w => cert.crossOK w 1) 120832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 120960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 121984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 122816 64 = true) := by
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
