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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0246 :
    (checkRange (fun w => cert.crossOK w 10) 503808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 504960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 505792 64 = true) := by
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
