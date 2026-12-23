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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0442 :
    (checkRange (fun w => cert.crossOK w 8) 905216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 905984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 906944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 907008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 907072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 907136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 907200 64 = true) := by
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
