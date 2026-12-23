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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0472 :
    (checkRange (fun w => cert.crossOK w 2) 966656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 966720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 966784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 966848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 966912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 966976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 967936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968640 64 = true) := by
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
