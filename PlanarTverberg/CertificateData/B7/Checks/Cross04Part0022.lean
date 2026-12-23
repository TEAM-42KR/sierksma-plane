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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0022 :
    (checkRange (fun w => cert.crossOK w 4) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47040 64 = true) := by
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
