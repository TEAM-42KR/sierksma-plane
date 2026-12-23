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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0481 :
    (checkRange (fun w => cert.crossOK w 6) 985088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 985984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 986944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 987008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 987072 64 = true) := by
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
