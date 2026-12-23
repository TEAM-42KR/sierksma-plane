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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0226 :
    (checkRange (fun w => cert.crossOK w 5) 462848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 462912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 462976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 463936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 464832 64 = true) := by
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
