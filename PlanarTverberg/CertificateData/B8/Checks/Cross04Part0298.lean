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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0298 :
    (checkRange (fun w => cert.crossOK w 4) 610304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 611968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 612288 64 = true) := by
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
