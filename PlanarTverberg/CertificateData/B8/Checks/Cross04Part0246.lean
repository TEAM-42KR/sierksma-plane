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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0246 :
    (checkRange (fun w => cert.crossOK w 4) 503808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 503872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 503936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 504960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 505792 64 = true) := by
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
