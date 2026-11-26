package defpackage;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d85 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zznl b;

    public /* synthetic */ d85(zznl zznlVar, int i) {
        this.a = i;
        this.b = zznlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zznl zznlVar = this.b;
        switch (i) {
            case 0:
                zznlVar.i0();
                break;
            case 1:
                zzic zzicVar = (zzic) zznlVar.a;
                zzgb zzgbVar = zznlVar.d;
                if (zzgbVar == null) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        zzgbVar.m1(zznlVar.s0(false));
                        zznlVar.p0();
                    } catch (RemoteException e) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                zzic zzicVar2 = (zzic) zznlVar.a;
                zzgb zzgbVar2 = zznlVar.d;
                if (zzgbVar2 == null) {
                    zzgu zzguVar3 = zzicVar2.f;
                    zzic.j(zzguVar3);
                    zzguVar3.f.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        zzgbVar2.S0(zznlVar.s0(false));
                        zznlVar.p0();
                    } catch (RemoteException e2) {
                        zzgu zzguVar4 = zzicVar2.f;
                        zzic.j(zzguVar4);
                        zzguVar4.f.b(e2, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
