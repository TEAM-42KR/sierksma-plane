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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0416 :
    (checkRange (fun w => cert.crossOK w 1) 851968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 852992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 853952 64 = true) := by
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
