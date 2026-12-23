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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0030 :
    (checkRange (fun w => cert.crossOK w 6) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 63424 64 = true) := by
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
