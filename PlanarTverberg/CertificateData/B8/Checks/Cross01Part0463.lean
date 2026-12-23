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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0463 :
    (checkRange (fun w => cert.crossOK w 1) 948224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 949952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 950016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 950080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 950144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 950208 64 = true) := by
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
