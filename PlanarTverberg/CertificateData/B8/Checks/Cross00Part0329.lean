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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0329 :
    (checkRange (fun w => cert.crossOK w 0) 673792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 673856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 673920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 673984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 674944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 675776 64 = true) := by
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
