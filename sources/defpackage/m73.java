package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class m73 implements qq {
    public static final vj2 f = new vj2(19);
    public final int a;
    public final String b;
    public final int c;
    public final yy0[] d;
    public int e;

    public m73(String str, yy0... yy0VarArr) {
        uo3.h(yy0VarArr.length > 0);
        this.b = str;
        this.d = yy0VarArr;
        this.a = yy0VarArr.length;
        int iF = zx1.f(yy0VarArr[0].l);
        this.c = iF == -1 ? zx1.f(yy0VarArr[0].k) : iF;
        String str2 = yy0VarArr[0].c;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = yy0VarArr[0].e | Http2.INITIAL_MAX_FRAME_SIZE;
        for (int i2 = 1; i2 < yy0VarArr.length; i2++) {
            String str3 = yy0VarArr[i2].c;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                a(i2, "languages", yy0VarArr[0].c, yy0VarArr[i2].c);
                return;
            } else {
                if (i != (yy0VarArr[i2].e | Http2.INITIAL_MAX_FRAME_SIZE)) {
                    a(i2, "role flags", Integer.toBinaryString(yy0VarArr[0].e), Integer.toBinaryString(yy0VarArr[i2].e));
                    return;
                }
            }
        }
    }

    public static void a(int i, String str, String str2, String str3) {
        StringBuilder sbS = zn0.s("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbS.append(str3);
        sbS.append("' (track ");
        sbS.append(i);
        sbS.append(")");
        zb3.n("", new IllegalStateException(sbS.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m73.class == obj.getClass()) {
            m73 m73Var = (m73) obj;
            if (this.b.equals(m73Var.b) && Arrays.equals(this.d, m73Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = my.g(527, 31, this.b) + Arrays.hashCode(this.d);
        }
        return this.e;
    }
}
