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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0104 :
    (checkRange (fun w => cert.crossOK w 9) 212992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 213952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 214976 64 = true) := by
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
