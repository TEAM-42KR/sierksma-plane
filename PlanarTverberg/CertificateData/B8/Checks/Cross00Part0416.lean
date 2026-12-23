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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0416 :
    (checkRange (fun w => cert.crossOK w 0) 851968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 852992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 853952 64 = true) := by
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
