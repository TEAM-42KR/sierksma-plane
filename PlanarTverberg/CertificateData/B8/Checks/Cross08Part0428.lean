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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0428 :
    (checkRange (fun w => cert.crossOK w 8) 876544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 876992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 877952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 878528 64 = true) := by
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
