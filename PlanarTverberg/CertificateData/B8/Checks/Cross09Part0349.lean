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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0349 :
    (checkRange (fun w => cert.crossOK w 9) 714752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 714816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 714880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 714944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 715968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 716736 64 = true) := by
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
