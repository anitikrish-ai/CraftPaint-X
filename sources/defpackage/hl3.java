package defpackage;

import androidx.media3.common.ParserException;
import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hl3 {
    static {
        Pattern.compile("^NOTE([ \t].*)?$");
    }

    public static float a(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long b(String str) {
        int i = se3.a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str2 : strArrSplit[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            j2 += Long.parseLong(strArrSplit[1]);
        }
        return j2 * 1000;
    }

    public static void c(y52 y52Var) {
        int i = y52Var.b;
        Charset charset = mw.c;
        String strH = y52Var.h(charset);
        if (strH == null || !strH.startsWith("WEBVTT")) {
            y52Var.F(i);
            throw ParserException.a(null, "Expected WEBVTT. Got " + y52Var.h(charset));
        }
    }
}
