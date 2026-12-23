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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0030 :
    (checkRange (fun w => cert.crossOK w 10) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 63424 64 = true) := by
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
