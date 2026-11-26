package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class ts1 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public ts1(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == ts1.class) {
            ts1 ts1Var = (ts1) obj;
            if (TextUtils.equals(this.a, ts1Var.a) && this.b == ts1Var.b && this.c == ts1Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((my.g(31, 31, this.a) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
