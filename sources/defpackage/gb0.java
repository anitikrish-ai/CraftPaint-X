package defpackage;

import android.text.TextUtils;
import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class gb0 {
    public final String a;
    public final b b;
    public final b c;
    public final int d;
    public final int e;

    public gb0(String str, b bVar, b bVar2, int i, int i2) {
        hy3.q(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            vj2.g();
            throw null;
        }
        this.a = str;
        bVar.getClass();
        this.b = bVar;
        bVar2.getClass();
        this.c = bVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gb0.class == obj.getClass()) {
            gb0 gb0Var = (gb0) obj;
            if (this.d == gb0Var.d && this.e == gb0Var.e && this.a.equals(gb0Var.a) && this.b.equals(gb0Var.b) && this.c.equals(gb0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + my.g((((527 + this.d) * 31) + this.e) * 31, 31, this.a)) * 31);
    }
}
