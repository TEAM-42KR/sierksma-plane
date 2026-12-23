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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0329 :
    (checkRange (fun w => cert.crossOK w 9) 673792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 673856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 673920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 673984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 674944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 675776 64 = true) := by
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
