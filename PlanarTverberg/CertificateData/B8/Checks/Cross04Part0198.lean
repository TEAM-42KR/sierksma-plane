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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0198 :
    (checkRange (fun w => cert.crossOK w 4) 405504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 406976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407488 64 = true) := by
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
