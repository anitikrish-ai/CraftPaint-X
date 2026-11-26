package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjq;

/* JADX INFO: loaded from: classes3.dex */
public final class fa5 implements zzjq {
    public final zzcy a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public fa5(AppMeasurementDynamiteService appMeasurementDynamiteService, zzcy zzcyVar) {
        this.b = appMeasurementDynamiteService;
        this.a = zzcyVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzjq
    public final void a(long j, Bundle bundle, String str, String str2) {
        try {
            this.a.B3(j, bundle, str, str2);
        } catch (RemoteException e) {
            zzic zzicVar = this.b.a;
            if (zzicVar != null) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.b(e, "Event listener threw exception");
            }
        }
    }
}
