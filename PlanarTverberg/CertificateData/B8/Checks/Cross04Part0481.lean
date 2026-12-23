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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0481 :
    (checkRange (fun w => cert.crossOK w 4) 985088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 985984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 986944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987072 64 = true) := by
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
