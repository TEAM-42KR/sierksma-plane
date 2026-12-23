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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0199 :
    (checkRange (fun w => cert.crossOK w 8) 407552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 407936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 408960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 409536 64 = true) := by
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
