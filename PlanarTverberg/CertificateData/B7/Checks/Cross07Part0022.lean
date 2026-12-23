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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0022 :
    (checkRange (fun w => cert.crossOK w 7) 45056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 45952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 46976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 47040 64 = true) := by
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
