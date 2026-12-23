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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0246 :
    (checkRange (fun w => cert.crossOK w 7) 503808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 504960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 505792 64 = true) := by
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
