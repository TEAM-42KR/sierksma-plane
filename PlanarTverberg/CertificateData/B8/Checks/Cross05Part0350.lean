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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0350 :
    (checkRange (fun w => cert.crossOK w 5) 716800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 716864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 716928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 716992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 717952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 718784 64 = true) := by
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
