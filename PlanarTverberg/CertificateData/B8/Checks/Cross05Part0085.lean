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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0085 :
    (checkRange (fun w => cert.crossOK w 5) 174080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 174976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 175936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 176000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 176064 64 = true) := by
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
