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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0463 :
    (checkRange (fun w => cert.crossOK w 8) 948224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 948992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 949952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 950016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 950080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 950144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 950208 64 = true) := by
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
