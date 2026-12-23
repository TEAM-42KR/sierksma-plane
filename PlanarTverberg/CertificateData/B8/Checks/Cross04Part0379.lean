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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0379 :
    (checkRange (fun w => cert.crossOK w 4) 776192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 776960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 777984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 778048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 778112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 778176 64 = true) := by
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
