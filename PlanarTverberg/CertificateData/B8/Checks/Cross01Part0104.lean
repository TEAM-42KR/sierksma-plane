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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0104 :
    (checkRange (fun w => cert.crossOK w 1) 212992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 213952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 214976 64 = true) := by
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
