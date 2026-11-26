package defpackage;

import android.media.metrics.LogSessionId;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class s72 {
    public final String a;
    public final q72 b;
    public final Object c;

    static {
        if (se3.a < 31) {
            new s72("");
        } else {
            new s72(q72.b, "");
        }
    }

    public s72(String str) {
        hy3.t(se3.a < 31);
        this.a = str;
        this.b = null;
        this.c = new Object();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s72)) {
            return false;
        }
        s72 s72Var = (s72) obj;
        return Objects.equals(this.a, s72Var.a) && this.b == s72Var.b && Objects.equals(this.c, s72Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public s72(LogSessionId logSessionId, String str) {
        this(new q72(logSessionId), str);
    }

    public s72(q72 q72Var, String str) {
        this.b = q72Var;
        this.a = str;
        this.c = new Object();
    }
}
