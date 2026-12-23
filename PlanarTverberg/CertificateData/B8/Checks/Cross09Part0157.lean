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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0157 :
    (checkRange (fun w => cert.crossOK w 9) 321536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 321984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 322944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 323520 64 = true) := by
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
