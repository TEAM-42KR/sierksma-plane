import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0022 :
    (checkRange (fun w => cert.crossOK w 5) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 47040 64 = true) := by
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
