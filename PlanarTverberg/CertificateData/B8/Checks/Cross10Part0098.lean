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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0098 :
    (checkRange (fun w => cert.crossOK w 10) 200704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 200768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 200832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 200896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 200960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 201984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 202688 64 = true) := by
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
