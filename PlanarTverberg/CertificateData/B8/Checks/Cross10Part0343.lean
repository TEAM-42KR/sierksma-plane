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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0343 :
    (checkRange (fun w => cert.crossOK w 10) 702464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 702976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 703936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704448 64 = true) := by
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
