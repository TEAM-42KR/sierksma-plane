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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0089 :
    (checkRange (fun w => cert.crossOK w 4) 182272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 182976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 183936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 184000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 184064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 184128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 184192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 184256 64 = true) := by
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
