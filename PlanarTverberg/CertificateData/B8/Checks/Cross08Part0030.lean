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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0030 :
    (checkRange (fun w => cert.crossOK w 8) 61440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 61952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 62976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 63424 64 = true) := by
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
