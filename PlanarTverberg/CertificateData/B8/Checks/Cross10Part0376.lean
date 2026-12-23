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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0376 :
    (checkRange (fun w => cert.crossOK w 10) 770048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 770944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 771968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 772032 64 = true) := by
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
