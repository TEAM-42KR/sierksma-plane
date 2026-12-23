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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0423 :
    (checkRange (fun w => cert.crossOK w 6) 866304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 866944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 867968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 868032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 868096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 868160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 868224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 868288 64 = true) := by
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
