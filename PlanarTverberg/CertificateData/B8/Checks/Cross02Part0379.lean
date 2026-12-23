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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0379 :
    (checkRange (fun w => cert.crossOK w 2) 776192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 776960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 777984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 778176 64 = true) := by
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
