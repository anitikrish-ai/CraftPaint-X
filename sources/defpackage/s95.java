package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzpg;

/* JADX INFO: loaded from: classes3.dex */
public final class s95 {
    public final String a;
    public final long b;

    public s95(zzpg zzpgVar, String str) {
        this.a = str;
        ((DefaultClock) zzpgVar.I()).getClass();
        this.b = SystemClock.elapsedRealtime();
    }
}
