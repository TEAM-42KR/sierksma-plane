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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0190 :
    (checkRange (fun w => cert.crossOK w 7) 389120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 389952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 390976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 391104 64 = true) := by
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
