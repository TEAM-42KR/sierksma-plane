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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0319 :
    (checkRange (fun w => cert.crossOK w 8) 653312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 653952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 654976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 655040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 655104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 655168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 655232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 655296 64 = true) := by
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
