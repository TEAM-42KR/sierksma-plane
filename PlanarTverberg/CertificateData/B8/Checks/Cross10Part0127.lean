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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0127 :
    (checkRange (fun w => cert.crossOK w 10) 260096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 260992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 261952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 262016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 262080 64 = true) := by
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
