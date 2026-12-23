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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0104 :
    (checkRange (fun w => cert.crossOK w 0) 212992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 213952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 214976 64 = true) := by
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
