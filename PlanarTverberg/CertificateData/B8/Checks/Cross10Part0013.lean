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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0013 :
    (checkRange (fun w => cert.crossOK w 10) 26624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 27968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 28608 64 = true) := by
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
