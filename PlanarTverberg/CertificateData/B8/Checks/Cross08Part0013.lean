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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0013 :
    (checkRange (fun w => cert.crossOK w 8) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 28608 64 = true) := by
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
