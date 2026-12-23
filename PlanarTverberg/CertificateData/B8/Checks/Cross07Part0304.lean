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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0304 :
    (checkRange (fun w => cert.crossOK w 7) 622592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 622976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 623936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 624576 64 = true) := by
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
