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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0298 :
    (checkRange (fun w => cert.crossOK w 9) 610304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 610944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 611968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 612032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 612096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 612160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 612224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 612288 64 = true) := by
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
