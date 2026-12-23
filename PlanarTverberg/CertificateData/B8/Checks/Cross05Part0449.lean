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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0449 :
    (checkRange (fun w => cert.crossOK w 5) 919552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 919936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 920960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 921536 64 = true) := by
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
