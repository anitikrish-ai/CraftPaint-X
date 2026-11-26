package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class gk extends v60 {
    public final Context a;
    public final ay b;
    public final ay c;
    public final String d;

    public gk(Context context, ay ayVar, ay ayVar2, String str) {
        if (context == null) {
            vj2.m("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (ayVar == null) {
            vj2.m("Null wallClock");
            throw null;
        }
        this.b = ayVar;
        if (ayVar2 == null) {
            vj2.m("Null monotonicClock");
            throw null;
        }
        this.c = ayVar2;
        if (str != null) {
            this.d = str;
        } else {
            vj2.m("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof v60) {
            gk gkVar = (gk) ((v60) obj);
            if (this.a.equals(gkVar.a) && this.b.equals(gkVar.b) && this.c.equals(gkVar.c) && this.d.equals(gkVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return zn0.n(sb, this.d, "}");
    }
}
