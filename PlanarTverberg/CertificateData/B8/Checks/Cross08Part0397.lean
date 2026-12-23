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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0397 :
    (checkRange (fun w => cert.crossOK w 8) 813056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 813952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 814976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 815040 64 = true) := by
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
