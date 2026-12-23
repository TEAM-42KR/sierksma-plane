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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0190 :
    (checkRange (fun w => cert.crossOK w 10) 389120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 389952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 390976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 391104 64 = true) := by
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
