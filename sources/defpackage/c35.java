package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.internal.ads.zziii;

/* JADX INFO: loaded from: classes3.dex */
public final class c35 {
    public final Object a;
    public final int b;

    public c35(int i, zziii zziiiVar) {
        this.a = zziiiVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c35)) {
            return false;
        }
        c35 c35Var = (c35) obj;
        return this.a == c35Var.a && this.b == c35Var.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.b;
    }
}
