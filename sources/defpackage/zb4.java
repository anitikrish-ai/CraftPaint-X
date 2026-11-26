package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.play_billing.zzbq;

/* JADX INFO: loaded from: classes3.dex */
public final class zb4 extends zzbq {
    public final /* synthetic */ int a;

    @Override // com.google.android.gms.internal.play_billing.zzbq
    public final long a() {
        switch (this.a) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
