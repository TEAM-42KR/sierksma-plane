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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0127 :
    (checkRange (fun w => cert.crossOK w 2) 260096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 260992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 261952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 262016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 262080 64 = true) := by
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
