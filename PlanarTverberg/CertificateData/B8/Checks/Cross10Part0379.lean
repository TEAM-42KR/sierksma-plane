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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0379 :
    (checkRange (fun w => cert.crossOK w 10) 776192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 776960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 777984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 778176 64 = true) := by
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
