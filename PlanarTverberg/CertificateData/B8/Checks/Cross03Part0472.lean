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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0472 :
    (checkRange (fun w => cert.crossOK w 3) 966656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 966976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 967936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 968640 64 = true) := by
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
