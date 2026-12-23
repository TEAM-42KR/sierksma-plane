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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0367 :
    (checkRange (fun w => cert.crossOK w 0) 751616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 752960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 753600 64 = true) := by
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
