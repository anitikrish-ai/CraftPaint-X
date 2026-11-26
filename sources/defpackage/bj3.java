package defpackage;

import android.util.Base64;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.google.android.exoplayer2.metadata.vorbis.VorbisComment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bj3 {
    public static Metadata a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = qe3.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                "Failed to parse Vorbis comment: ".concat(str);
                zb3.S();
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.a(new df3(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    zb3.T("Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new VorbisComment(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }

    public static iw1 b(df3 df3Var, boolean z, boolean z2) throws ParserException {
        if (z) {
            c(3, df3Var, false);
        }
        df3Var.q((int) df3Var.j(), mw.c);
        long j = df3Var.j();
        String[] strArr = new String[(int) j];
        for (int i = 0; i < j; i++) {
            strArr[i] = df3Var.q((int) df3Var.j(), mw.c);
        }
        if (z2 && (df3Var.s() & 1) == 0) {
            throw ParserException.a(null, "framing bit expected to be set");
        }
        return new iw1(strArr, 20);
    }

    public static boolean c(int i, df3 df3Var, boolean z) throws ParserException {
        if (df3Var.c() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.a(null, "too short header: " + df3Var.c());
        }
        if (df3Var.s() != i) {
            if (z) {
                return false;
            }
            throw ParserException.a(null, "expected header type " + Integer.toHexString(i));
        }
        if (df3Var.s() == 118 && df3Var.s() == 111 && df3Var.s() == 114 && df3Var.s() == 98 && df3Var.s() == 105 && df3Var.s() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.a(null, "expected characters 'vorbis'");
    }
}
