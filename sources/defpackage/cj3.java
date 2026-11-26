package defpackage;

import android.util.Base64;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cj3 {
    public static Metadata a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = se3.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                uo3.L("Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.a(new y52(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    uo3.M("Failed to parse vorbis picture", e);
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

    public static q02 b(y52 y52Var, boolean z, boolean z2) throws ParserException {
        if (z) {
            c(3, y52Var, false);
        }
        y52Var.r((int) y52Var.k(), mw.c);
        long jK = y52Var.k();
        String[] strArr = new String[(int) jK];
        for (int i = 0; i < jK; i++) {
            strArr[i] = y52Var.r((int) y52Var.k(), mw.c);
        }
        if (z2 && (y52Var.t() & 1) == 0) {
            throw ParserException.a(null, "framing bit expected to be set");
        }
        return new q02(strArr);
    }

    public static boolean c(int i, y52 y52Var, boolean z) {
        if (y52Var.a() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.a(null, "too short header: " + y52Var.a());
        }
        if (y52Var.t() != i) {
            if (z) {
                return false;
            }
            throw ParserException.a(null, "expected header type " + Integer.toHexString(i));
        }
        if (y52Var.t() == 118 && y52Var.t() == 111 && y52Var.t() == 114 && y52Var.t() == 98 && y52Var.t() == 105 && y52Var.t() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.a(null, "expected characters 'vorbis'");
    }
}
