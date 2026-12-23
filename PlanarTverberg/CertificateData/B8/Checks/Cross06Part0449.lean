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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0449 :
    (checkRange (fun w => cert.crossOK w 6) 919552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 919936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 920960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 921536 64 = true) := by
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
