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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0127 :
    (checkRange (fun w => cert.crossOK w 1) 260096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 260992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 261952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 262016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 262080 64 = true) := by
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
