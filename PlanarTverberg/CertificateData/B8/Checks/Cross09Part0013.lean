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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0013 :
    (checkRange (fun w => cert.crossOK w 9) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 28608 64 = true) := by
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
