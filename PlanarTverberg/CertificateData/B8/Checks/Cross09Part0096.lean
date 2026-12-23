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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0096 :
    (checkRange (fun w => cert.crossOK w 9) 196608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 196992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 197952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 198592 64 = true) := by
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
