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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0350 :
    (checkRange (fun w => cert.crossOK w 3) 716800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 717952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 718784 64 = true) := by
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
