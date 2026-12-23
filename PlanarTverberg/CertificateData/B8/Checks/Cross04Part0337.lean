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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0337 :
    (checkRange (fun w => cert.crossOK w 4) 690176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 691968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 692160 64 = true) := by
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
