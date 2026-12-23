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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0376 :
    (checkRange (fun w => cert.crossOK w 1) 770048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 770944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 771968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 772032 64 = true) := by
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
