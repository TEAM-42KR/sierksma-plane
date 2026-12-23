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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0022 :
    (checkRange (fun w => cert.crossOK w 2) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 47040 64 = true) := by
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
