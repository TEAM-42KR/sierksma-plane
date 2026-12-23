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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0022 :
    (checkRange (fun w => cert.crossOK w 1) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 47040 64 = true) := by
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
