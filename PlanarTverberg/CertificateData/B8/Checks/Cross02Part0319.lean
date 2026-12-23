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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0319 :
    (checkRange (fun w => cert.crossOK w 2) 653312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 653952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 654976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 655040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 655104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 655168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 655232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 655296 64 = true) := by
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
