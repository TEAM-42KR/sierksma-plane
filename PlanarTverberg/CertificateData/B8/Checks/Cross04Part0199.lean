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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0199 :
    (checkRange (fun w => cert.crossOK w 4) 407552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 407936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 408960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 409536 64 = true) := by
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
