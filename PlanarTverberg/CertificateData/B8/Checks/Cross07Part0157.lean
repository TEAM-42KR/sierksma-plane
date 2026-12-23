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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0157 :
    (checkRange (fun w => cert.crossOK w 7) 321536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 321984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 322944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 323520 64 = true) := by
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
