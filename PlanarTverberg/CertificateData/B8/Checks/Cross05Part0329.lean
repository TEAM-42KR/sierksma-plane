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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0329 :
    (checkRange (fun w => cert.crossOK w 5) 673792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 673856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 673920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 673984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 674944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 675776 64 = true) := by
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
