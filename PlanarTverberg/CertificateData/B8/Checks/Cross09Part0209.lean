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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0209 :
    (checkRange (fun w => cert.crossOK w 9) 428032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 428992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 429952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 430016 64 = true) := by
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
