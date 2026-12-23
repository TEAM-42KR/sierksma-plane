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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0098 :
    (checkRange (fun w => cert.crossOK w 4) 200704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 200768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 200832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 200896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 200960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 201984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 202688 64 = true) := by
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
