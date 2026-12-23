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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0442 :
    (checkRange (fun w => cert.crossOK w 10) 905216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 905984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 906944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907200 64 = true) := by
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
