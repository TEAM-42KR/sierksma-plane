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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0013 :
    (checkRange (fun w => cert.crossOK w 4) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 28608 64 = true) := by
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
