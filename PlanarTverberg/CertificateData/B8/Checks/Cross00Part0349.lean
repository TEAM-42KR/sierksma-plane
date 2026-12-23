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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0349 :
    (checkRange (fun w => cert.crossOK w 0) 714752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 714816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 714880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 714944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 715968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 716736 64 = true) := by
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
