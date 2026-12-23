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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0435 :
    (checkRange (fun w => cert.crossOK w 10) 890880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 891968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 892864 64 = true) := by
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
