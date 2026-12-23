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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0322 :
    (checkRange (fun w => cert.crossOK w 6) 659456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 659968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 660992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 661440 64 = true) := by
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
