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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0423 :
    (checkRange (fun w => cert.crossOK w 10) 866304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 866944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 867968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 868032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 868096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 868160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 868224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 868288 64 = true) := by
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
