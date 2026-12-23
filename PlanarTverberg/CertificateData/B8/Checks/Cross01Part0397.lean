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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0397 :
    (checkRange (fun w => cert.crossOK w 1) 813056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 813952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 814976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 815040 64 = true) := by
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
