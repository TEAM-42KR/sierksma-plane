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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0435 :
    (checkRange (fun w => cert.crossOK w 1) 890880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 890944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 891968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 892864 64 = true) := by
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
