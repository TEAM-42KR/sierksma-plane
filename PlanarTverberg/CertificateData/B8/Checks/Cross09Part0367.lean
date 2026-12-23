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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0367 :
    (checkRange (fun w => cert.crossOK w 9) 751616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 751680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 751744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 751808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 751872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 751936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 752960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 753600 64 = true) := by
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
