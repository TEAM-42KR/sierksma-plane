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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0470 :
    (checkRange (fun w => cert.crossOK w 1) 962560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 962944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 963968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 964544 64 = true) := by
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
