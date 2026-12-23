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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0416 :
    (checkRange (fun w => cert.crossOK w 7) 851968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 852992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 853952 64 = true) := by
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
