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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0089 :
    (checkRange (fun w => cert.crossOK w 8) 182272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 182976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 183936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 184000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 184064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 184128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 184192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 184256 64 = true) := by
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
