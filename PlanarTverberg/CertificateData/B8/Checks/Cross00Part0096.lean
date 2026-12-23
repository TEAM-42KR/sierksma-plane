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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0096 :
    (checkRange (fun w => cert.crossOK w 0) 196608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 196992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 197952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 198592 64 = true) := by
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
