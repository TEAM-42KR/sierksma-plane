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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0319 :
    (checkRange (fun w => cert.crossOK w 0) 653312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 654976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 655040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 655104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 655168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 655232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 655296 64 = true) := by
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
