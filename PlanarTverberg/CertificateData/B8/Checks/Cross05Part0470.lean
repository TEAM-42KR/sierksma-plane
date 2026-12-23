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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0470 :
    (checkRange (fun w => cert.crossOK w 5) 962560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 962944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 963968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 964544 64 = true) := by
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
