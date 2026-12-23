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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0013 :
    (checkRange (fun w => cert.crossOK w 5) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 28608 64 = true) := by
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
