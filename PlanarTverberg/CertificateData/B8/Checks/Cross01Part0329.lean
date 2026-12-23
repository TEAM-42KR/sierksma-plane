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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0329 :
    (checkRange (fun w => cert.crossOK w 1) 673792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 673856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 673920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 673984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 674944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 675776 64 = true) := by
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
