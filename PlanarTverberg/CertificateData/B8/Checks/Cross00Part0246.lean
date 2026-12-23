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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0246 :
    (checkRange (fun w => cert.crossOK w 0) 503808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 503872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 503936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 504960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 505792 64 = true) := by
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
