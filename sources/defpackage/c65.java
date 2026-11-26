package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class c65 {
    public final Context a;
    public final w03 b;

    public c65(Context context, w03 w03Var) {
        this.a = context;
        this.b = w03Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c65)) {
            return false;
        }
        c65 c65Var = (c65) obj;
        if (!this.a.equals(c65Var.a)) {
            return false;
        }
        w03 w03Var = c65Var.b;
        w03 w03Var2 = this.b;
        if (w03Var2 == null) {
            return w03Var == null;
        }
        return w03Var2.equals(w03Var);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        w03 w03Var = this.b;
        return (w03Var == null ? 0 : w03Var.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        ve1.t(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
