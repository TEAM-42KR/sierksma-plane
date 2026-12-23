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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0013 :
    (checkRange (fun w => cert.crossOK w 2) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 28608 64 = true) := by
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
