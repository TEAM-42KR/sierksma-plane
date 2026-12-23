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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0059 :
    (checkRange (fun w => cert.crossOK w 9) 120832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 120896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 120960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 121984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 122816 64 = true) := by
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
