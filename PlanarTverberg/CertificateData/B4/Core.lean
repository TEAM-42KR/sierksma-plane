import PlanarTverberg.CertificateData.B4.PotentialHalf
import PlanarTverberg.CertificateData.B4.SiteLeft
import PlanarTverberg.CertificateData.B4.SiteRight
import PlanarTverberg.CertificateData.B4.CrossLeft
import PlanarTverberg.CertificateData.B4.CrossRight


/-!
Paper section: §6, The finite system and the certificates.

Defines the word lengths, scale and packed certificate for this number of parts. The
certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

def denominator : Nat := 3

def shorter : List Nat := [112, 120, 225, 240, 241, 451, 481, 483, 903, 963, 967, 1080, 1084, 1144, 1564, 1566, 1596, 1806, 1807, 1822, 1927, 1935]

def longer : List Nat := [240, 368, 432, 464, 480, 481, 482, 484, 488, 496, 737, 752, 865, 929, 961, 962, 963, 965, 969, 977, 993, 1264, 1475, 1505, 1731, 1859, 1923, 1925, 1926, 1927, 1931, 1939, 1955, 1987, 2168, 2288, 2529, 2951, 3011, 3132, 3463, 3614, 3719, 3847, 3851, 3853, 3854, 3855, 3863, 3879, 3911, 3975, 4216, 4280, 4312, 4328, 4336, 4337, 4338, 4340, 4344, 4472, 4577, 4728, 5059, 5180, 5240, 5662, 5903, 6023, 6204, 6236, 6252, 6260, 6264, 6265, 6266, 6268, 6332, 6460, 6686, 6716, 6927, 7198, 7214, 7222, 7226, 7228, 7229, 7230, 7262, 7326, 7439, 7454, 7695, 7703, 7707, 7709, 7710, 7711, 7727, 7759, 7823, 7951]

noncomputable def pot : SignedHalf := ⟨1024, 8192, potentialHalf⟩

noncomputable def siteCount : CountTable := ⟨6, 315, 32768, siteLeft, siteRight⟩

noncomputable def crossCount : CountTable := ⟨5, 90, 512, crossLeft, crossRight⟩

noncomputable def cert : Cert := ⟨12, 39, 1728, pot, ⟨shorter, longer⟩, siteCount, crossCount⟩

end PlanarTverberg.CertificateData.B4
