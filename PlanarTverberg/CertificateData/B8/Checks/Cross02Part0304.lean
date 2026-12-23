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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0304 :
    (checkRange (fun w => cert.crossOK w 2) 622592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 622976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 623936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 624576 64 = true) := by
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
