package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class ss1 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public ss1(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != ss1.class) {
            return false;
        }
        ss1 ss1Var = (ss1) obj;
        return TextUtils.equals(this.a, ss1Var.a) && this.b == ss1Var.b && this.c == ss1Var.c;
    }

    public final int hashCode() {
        return ((my.g(31, 31, this.a) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
