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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0367 :
    (checkRange (fun w => cert.crossOK w 7) 751616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 751680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 751744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 751808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 751872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 751936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 752960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 753600 64 = true) := by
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
