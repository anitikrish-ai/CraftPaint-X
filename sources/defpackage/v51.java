package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class v51 {
    public final String a;
    public final String b;

    public v51(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v51.class == obj.getClass()) {
            v51 v51Var = (v51) obj;
            if (TextUtils.equals(this.a, v51Var.a) && TextUtils.equals(this.b, v51Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Header[name=");
        sb.append(this.a);
        sb.append(",value=");
        return zn0.n(sb, this.b, "]");
    }
}
