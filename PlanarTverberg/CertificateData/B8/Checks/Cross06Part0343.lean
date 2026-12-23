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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0343 :
    (checkRange (fun w => cert.crossOK w 6) 702464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 702976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 703936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704448 64 = true) := by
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
