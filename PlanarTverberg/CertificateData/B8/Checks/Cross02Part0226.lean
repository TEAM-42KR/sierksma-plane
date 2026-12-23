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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0226 :
    (checkRange (fun w => cert.crossOK w 2) 462848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 462912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 462976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 463936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 464832 64 = true) := by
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
