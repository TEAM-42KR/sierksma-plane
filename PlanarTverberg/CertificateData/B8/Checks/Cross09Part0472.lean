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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0472 :
    (checkRange (fun w => cert.crossOK w 9) 966656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 966720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 966784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 966848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 966912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 966976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 967936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968640 64 = true) := by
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
