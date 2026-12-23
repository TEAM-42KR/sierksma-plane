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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0209 :
    (checkRange (fun w => cert.crossOK w 3) 428032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 428992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 429952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 430016 64 = true) := by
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
