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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0030 :
    (checkRange (fun w => cert.crossOK w 3) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 63424 64 = true) := by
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
