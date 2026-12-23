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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0376 :
    (checkRange (fun w => cert.crossOK w 4) 770048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 770944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 771968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 772032 64 = true) := by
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
