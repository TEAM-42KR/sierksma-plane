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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0209 :
    (checkRange (fun w => cert.crossOK w 6) 428032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 428992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 429952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 430016 64 = true) := by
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
