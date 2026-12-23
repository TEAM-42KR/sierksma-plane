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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0329 :
    (checkRange (fun w => cert.crossOK w 8) 673792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 673856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 673920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 673984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 674944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 675776 64 = true) := by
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
