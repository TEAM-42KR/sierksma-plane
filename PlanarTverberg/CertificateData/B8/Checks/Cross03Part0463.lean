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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0463 :
    (checkRange (fun w => cert.crossOK w 3) 948224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 949952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 950016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 950080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 950144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 950208 64 = true) := by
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
