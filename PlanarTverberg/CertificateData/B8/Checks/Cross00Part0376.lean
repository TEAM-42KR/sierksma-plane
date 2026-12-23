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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0376 :
    (checkRange (fun w => cert.crossOK w 0) 770048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 770944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 771968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 772032 64 = true) := by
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
