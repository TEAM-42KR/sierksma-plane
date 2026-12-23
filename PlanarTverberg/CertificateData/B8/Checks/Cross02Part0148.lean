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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0148 :
    (checkRange (fun w => cert.crossOK w 2) 303104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 303936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 304960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 305088 64 = true) := by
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
