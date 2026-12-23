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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0022 :
    (checkRange (fun w => cert.crossOK w 0) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 47040 64 = true) := by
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
