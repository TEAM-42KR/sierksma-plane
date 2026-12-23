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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0496 :
    (checkRange (fun w => cert.crossOK w 10) 1015808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1015936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1016960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1017792 64 = true) := by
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
