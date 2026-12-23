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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0198 :
    (checkRange (fun w => cert.crossOK w 10) 405504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 405952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 406976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 407488 64 = true) := by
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
