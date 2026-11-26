package defpackage;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzfx;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: loaded from: classes3.dex */
public final class h75 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ zznl c;

    public /* synthetic */ h75(zznl zznlVar, zzr zzrVar, int i) {
        this.a = i;
        this.b = zzrVar;
        this.c = zznlVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        zzr zzrVar = this.b;
        zznl zznlVar = this.c;
        switch (i) {
            case 0:
                zzgb zzgbVar = zznlVar.d;
                zzic zzicVar = (zzic) zznlVar.a;
                if (zzgbVar == null) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        zzal zzalVar = zzicVar.d;
                        zzfx zzfxVar = zzfy.W0;
                        if (zzalVar.n0(null, zzfxVar)) {
                            zznlVar.u0(zzgbVar, null, zzrVar);
                        }
                        zzgbVar.K4(zzrVar);
                        zzicVar.l().h0();
                        zzicVar.d.n0(null, zzfxVar);
                        zznlVar.u0(zzgbVar, null, zzrVar);
                        zznlVar.p0();
                    } catch (RemoteException e) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.b(e, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            default:
                zzgb zzgbVar2 = zznlVar.d;
                zzic zzicVar2 = (zzic) zznlVar.a;
                if (zzgbVar2 == null) {
                    zzgu zzguVar3 = zzicVar2.f;
                    zzic.j(zzguVar3);
                    zzguVar3.f.a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        zzgbVar2.j1(zzrVar);
                        zznlVar.p0();
                    } catch (RemoteException e2) {
                        zzgu zzguVar4 = zzicVar2.f;
                        zzic.j(zzguVar4);
                        zzguVar4.f.b(e2, "Failed to send measurementEnabled to the service");
                    }
                }
                break;
        }
    }
}
