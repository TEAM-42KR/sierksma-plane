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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0096 :
    (checkRange (fun w => cert.crossOK w 7) 196608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 196992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 197952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198592 64 = true) := by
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
