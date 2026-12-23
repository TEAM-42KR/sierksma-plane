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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0148 :
    (checkRange (fun w => cert.crossOK w 10) 303104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 303936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 304960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 305088 64 = true) := by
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
