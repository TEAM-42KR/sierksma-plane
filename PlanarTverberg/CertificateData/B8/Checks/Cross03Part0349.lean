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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0349 :
    (checkRange (fun w => cert.crossOK w 3) 714752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 714816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 714880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 714944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 715968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 716736 64 = true) := by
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
