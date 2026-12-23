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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0416 :
    (checkRange (fun w => cert.crossOK w 9) 851968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 852992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 853952 64 = true) := by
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
