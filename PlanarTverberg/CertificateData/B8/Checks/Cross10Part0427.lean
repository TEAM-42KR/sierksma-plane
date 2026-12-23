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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0427 :
    (checkRange (fun w => cert.crossOK w 10) 874496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 874944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 875968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 876480 64 = true) := by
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
