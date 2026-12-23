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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0157 :
    (checkRange (fun w => cert.crossOK w 5) 321536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 321984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 322944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 323520 64 = true) := by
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
