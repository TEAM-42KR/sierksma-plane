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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0104 :
    (checkRange (fun w => cert.crossOK w 7) 212992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 213952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 214976 64 = true) := by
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
