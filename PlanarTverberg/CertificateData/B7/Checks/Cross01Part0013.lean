import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0013 :
    (checkRange (fun w => cert.crossOK w 1) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 28608 64 = true) := by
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
