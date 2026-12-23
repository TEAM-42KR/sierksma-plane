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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0463 :
    (checkRange (fun w => cert.crossOK w 7) 948224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 948992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 949952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 950016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 950080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 950144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 950208 64 = true) := by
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
