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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0017 :
    (checkRange (fun w => cert.crossOK w 2) 34816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 34880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 34944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 35968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36800 64 = true) := by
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
