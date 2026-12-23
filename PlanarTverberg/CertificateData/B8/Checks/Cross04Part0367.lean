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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0367 :
    (checkRange (fun w => cert.crossOK w 4) 751616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 751680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 751744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 751808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 751872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 751936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 752960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 753600 64 = true) := by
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
