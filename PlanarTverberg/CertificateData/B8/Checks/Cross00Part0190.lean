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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0190 :
    (checkRange (fun w => cert.crossOK w 0) 389120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 390976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 391040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 391104 64 = true) := by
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
