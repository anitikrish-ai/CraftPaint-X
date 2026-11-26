package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class fb0 {
    public final String a;
    public final yy0 b;
    public final yy0 c;
    public final int d;
    public final int e;

    public fb0(String str, yy0 yy0Var, yy0 yy0Var2, int i, int i2) {
        uo3.h(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            vj2.g();
            throw null;
        }
        this.a = str;
        yy0Var.getClass();
        this.b = yy0Var;
        yy0Var2.getClass();
        this.c = yy0Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fb0.class == obj.getClass()) {
            fb0 fb0Var = (fb0) obj;
            if (this.d == fb0Var.d && this.e == fb0Var.e && this.a.equals(fb0Var.a) && this.b.equals(fb0Var.b) && this.c.equals(fb0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + my.g((((527 + this.d) * 31) + this.e) * 31, 31, this.a)) * 31);
    }
}
