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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0379 :
    (checkRange (fun w => cert.crossOK w 7) 776192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 776960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 777984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 778176 64 = true) := by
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
