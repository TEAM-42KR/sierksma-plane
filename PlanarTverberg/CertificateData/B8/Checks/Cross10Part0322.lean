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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0322 :
    (checkRange (fun w => cert.crossOK w 10) 659456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 659968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 660992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 661440 64 = true) := by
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
