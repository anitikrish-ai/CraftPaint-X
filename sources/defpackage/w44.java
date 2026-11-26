package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.internal.measurement.zzafc;

/* JADX INFO: loaded from: classes3.dex */
public final class w44 {
    public final Object a;
    public final int b;

    public w44(int i, zzafc zzafcVar) {
        this.a = zzafcVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w44)) {
            return false;
        }
        w44 w44Var = (w44) obj;
        return this.a == w44Var.a && this.b == w44Var.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.b;
    }
}
