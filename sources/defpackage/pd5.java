package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class pd5 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public pd5(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != pd5.class) {
            return false;
        }
        pd5 pd5Var = (pd5) obj;
        return TextUtils.equals(this.a, pd5Var.a) && this.b == pd5Var.b && this.c == pd5Var.c;
    }

    public final int hashCode() {
        return zn0.B(this.a.hashCode() + 31, 31, true != this.b ? 1237 : 1231, 31) + (true != this.c ? 1237 : 1231);
    }
}
