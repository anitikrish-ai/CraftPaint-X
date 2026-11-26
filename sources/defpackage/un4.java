package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzcx;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: loaded from: classes3.dex */
public final class un4 extends zzcx {
    public final AppMeasurementSdk.OnEventListener a;

    public un4(AppMeasurementSdk.OnEventListener onEventListener) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.a = onEventListener;
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    public final void B3(long j, Bundle bundle, String str, String str2) {
        this.a.a(j, bundle, str, str2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    public final int z1() {
        return System.identityHashCode(this.a);
    }
}
