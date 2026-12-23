import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0017 :
    (checkRange (fun w => cert.crossOK w 0) 34816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 34880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 34944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 35968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 36800 64 = true) := by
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
