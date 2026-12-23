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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0337 :
    (checkRange (fun w => cert.crossOK w 6) 690176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 690944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 691968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 692160 64 = true) := by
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
