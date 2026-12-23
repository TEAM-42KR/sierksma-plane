import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0030 :
    (checkRange (fun w => cert.crossOK w 9) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 63424 64 = true) := by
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
