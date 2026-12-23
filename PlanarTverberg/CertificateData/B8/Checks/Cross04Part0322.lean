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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0322 :
    (checkRange (fun w => cert.crossOK w 4) 659456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 659968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 660992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 661440 64 = true) := by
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
