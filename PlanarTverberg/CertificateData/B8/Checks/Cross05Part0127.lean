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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0127 :
    (checkRange (fun w => cert.crossOK w 5) 260096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 260992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 261952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262080 64 = true) := by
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
