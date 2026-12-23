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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0435 :
    (checkRange (fun w => cert.crossOK w 3) 890880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 890944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 891968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 892864 64 = true) := by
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
