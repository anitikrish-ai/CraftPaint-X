package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.measurement.internal.zzjm;
import com.google.android.gms.measurement.internal.zzlt;

/* JADX INFO: loaded from: classes3.dex */
public final class gj4 implements AppMeasurementSdk.OnEventListener {
    public final /* synthetic */ ml4 a;

    public gj4(ml4 ml4Var) {
        this.a = ml4Var;
    }

    @Override // com.google.android.gms.measurement.internal.zzjq
    public final void a(long j, Bundle bundle, String str, String str2) {
        ml4 ml4Var = this.a;
        if (ml4Var.a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            bc1 bc1Var = pe4.a;
            String strB = zzlt.b(str2, zzjm.f, zzjm.a);
            if (strB != null) {
                str2 = strB;
            }
            bundle2.putString("events", str2);
            ml4Var.b.onMessageTriggered(2, bundle2);
        }
    }
}
