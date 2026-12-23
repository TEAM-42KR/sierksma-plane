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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0127 :
    (checkRange (fun w => cert.crossOK w 0) 260096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 260992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 261952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 262016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 262080 64 = true) := by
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
