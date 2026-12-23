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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0179 :
    (checkRange (fun w => cert.crossOK w 0) 366592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 366976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 367936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 368576 64 = true) := by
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
