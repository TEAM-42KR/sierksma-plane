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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0089 :
    (checkRange (fun w => cert.crossOK w 2) 182272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 182976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 183936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 184000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 184064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 184128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 184192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 184256 64 = true) := by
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
