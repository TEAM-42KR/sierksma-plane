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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0375 :
    (checkRange (fun w => cert.crossOK w 10) 768000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 769984 64 = true) := by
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
