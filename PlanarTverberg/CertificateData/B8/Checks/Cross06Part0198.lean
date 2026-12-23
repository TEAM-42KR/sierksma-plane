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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0198 :
    (checkRange (fun w => cert.crossOK w 6) 405504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 405952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 406976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 407488 64 = true) := by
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
