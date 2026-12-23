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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0097 :
    (checkRange (fun w => cert.crossOK w 5) 198656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 198720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 198784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 198848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 198912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 198976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 199936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 200640 64 = true) := by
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
