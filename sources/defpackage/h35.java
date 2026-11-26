package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zziii;

/* JADX INFO: loaded from: classes3.dex */
public final class h35 {
    public final zziii a;
    public final zzigm b;
    public volatile zzifx c;
    public volatile zziii d;

    public h35(zziii zziiiVar) {
        if (zziiiVar == null) {
            bq.f("message cannot be null");
            throw null;
        }
        this.d = zziiiVar;
        this.a = zziiiVar.g();
        zzigm zzigmVar = zzigm.b;
        int i = p25.a;
        this.b = zzigm.c;
        this.c = null;
    }

    public final zziii a() {
        try {
            return this.d;
        } catch (zzihu unused) {
            zzigm zzigmVar = zzigm.b;
            return this.a;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h35)) {
            return a().equals(obj);
        }
        h35 h35Var = (h35) obj;
        if (this.c == null || h35Var.c == null || this.b != h35Var.b || !this.c.equals(h35Var.c)) {
            return a().equals(h35Var.a());
        }
        return true;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a().toString();
    }
}
