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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0030 :
    (checkRange (fun w => cert.crossOK w 4) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 63424 64 = true) := by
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
