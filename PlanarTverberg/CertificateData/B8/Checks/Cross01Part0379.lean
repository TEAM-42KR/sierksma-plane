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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0379 :
    (checkRange (fun w => cert.crossOK w 1) 776192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 776960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 777984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 778176 64 = true) := by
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
