package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q90 {
    public static final /* synthetic */ int j = 0;
    public final Uri a;
    public final long b;
    public final int c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final int i;

    static {
        au1.a("media3.datasource");
    }

    public q90(Uri uri, long j2, int i, byte[] bArr, Map map, long j3, long j4, String str, int i2) {
        hy3.q(j2 + j3 >= 0);
        hy3.q(j3 >= 0);
        hy3.q(j4 > 0 || j4 == -1);
        uri.getClass();
        this.a = uri;
        this.b = j2;
        this.c = i;
        this.d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.e = Collections.unmodifiableMap(new HashMap(map));
        this.f = j3;
        this.g = j4;
        this.h = str;
        this.i = i2;
    }

    public final o90 a() {
        o90 o90Var = new o90();
        o90Var.a = this.a;
        o90Var.b = this.b;
        o90Var.c = this.c;
        o90Var.d = this.d;
        o90Var.e = this.e;
        o90Var.f = this.f;
        o90Var.g = this.g;
        o90Var.h = this.h;
        o90Var.i = this.i;
        return o90Var;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.c;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                qr3.m();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        return my.o(sb, this.i, "]");
    }
}
