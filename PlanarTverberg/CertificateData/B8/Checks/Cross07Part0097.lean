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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0097 :
    (checkRange (fun w => cert.crossOK w 7) 198656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 198976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 199936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 200640 64 = true) := by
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
