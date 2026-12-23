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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0017 :
    (checkRange (fun w => cert.crossOK w 7) 34816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 34880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 34944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 35968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 36800 64 = true) := by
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
