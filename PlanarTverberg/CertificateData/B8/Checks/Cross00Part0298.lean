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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0298 :
    (checkRange (fun w => cert.crossOK w 0) 610304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 610944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 611968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 612032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 612096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 612160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 612224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 612288 64 = true) := by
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
