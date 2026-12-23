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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0022 :
    (checkRange (fun w => cert.crossOK w 6) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47040 64 = true) := by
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
