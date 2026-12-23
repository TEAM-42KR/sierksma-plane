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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0463 :
    (checkRange (fun w => cert.crossOK w 0) 948224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 948992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 949952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 950016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 950080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 950144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 950208 64 = true) := by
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
