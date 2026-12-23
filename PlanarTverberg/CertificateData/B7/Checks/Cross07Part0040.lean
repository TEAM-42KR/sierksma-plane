import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0040 :
    (checkRange (fun w => cert.crossOK w 7) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 83904 64 = true) := by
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
