package defpackage;

import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;

/* JADX INFO: loaded from: classes.dex */
public abstract class xx1 {
    public static TextInformationFrame a(int i, y52 y52Var, String str) {
        int iG = y52Var.g();
        if (y52Var.g() == 1684108385 && iG >= 22) {
            y52Var.G(10);
            int iZ = y52Var.z();
            if (iZ > 0) {
                String strL = qv2.l(iZ, "");
                int iZ2 = y52Var.z();
                if (iZ2 > 0) {
                    strL = strL + "/" + iZ2;
                }
                return new TextInformationFrame(str, null, vb1.x(strL));
            }
        }
        uo3.L("Failed to parse index/count attribute: ".concat(dg.d(i)));
        return null;
    }

    public static int b(y52 y52Var) {
        int iG = y52Var.g();
        if (y52Var.g() == 1684108385) {
            y52Var.G(8);
            int i = iG - 16;
            if (i == 1) {
                return y52Var.t();
            }
            if (i == 2) {
                return y52Var.z();
            }
            if (i == 3) {
                return y52Var.w();
            }
            if (i == 4 && (y52Var.a[y52Var.b] & 128) == 0) {
                return y52Var.x();
            }
        }
        uo3.L("Failed to parse data atom to int");
        return -1;
    }

    public static Id3Frame c(int i, String str, y52 y52Var, boolean z, boolean z2) {
        int iB = b(y52Var);
        if (z2) {
            iB = Math.min(1, iB);
        }
        if (iB >= 0) {
            return z ? new TextInformationFrame(str, null, vb1.x(Integer.toString(iB))) : new CommentFrame("und", str, Integer.toString(iB));
        }
        uo3.L("Failed to parse uint8 attribute: ".concat(dg.d(i)));
        return null;
    }

    public static TextInformationFrame d(int i, y52 y52Var, String str) {
        int iG = y52Var.g();
        if (y52Var.g() == 1684108385) {
            y52Var.G(8);
            return new TextInformationFrame(str, null, vb1.x(y52Var.p(iG - 16)));
        }
        uo3.L("Failed to parse text attribute: ".concat(dg.d(i)));
        return null;
    }
}
