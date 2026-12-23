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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0226 :
    (checkRange (fun w => cert.crossOK w 10) 462848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 462976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 463936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 464832 64 = true) := by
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
