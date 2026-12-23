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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0449 :
    (checkRange (fun w => cert.crossOK w 4) 919552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 919936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 920960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 921536 64 = true) := by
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
