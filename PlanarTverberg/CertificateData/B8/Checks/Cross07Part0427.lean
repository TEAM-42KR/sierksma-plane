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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0427 :
    (checkRange (fun w => cert.crossOK w 7) 874496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 874944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 875968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 876480 64 = true) := by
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
