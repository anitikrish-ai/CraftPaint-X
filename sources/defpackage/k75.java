package defpackage;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class k75 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ zznl c;

    public k75(zznl zznlVar, zzr zzrVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = zzrVar;
                Objects.requireNonNull(zznlVar);
                this.c = zznlVar;
                break;
            default:
                this.b = zzrVar;
                this.c = zznlVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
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
                    zzguVar.i.a("Failed to send app backgrounded");
                } else {
                    try {
                        zzgbVar.T4(zzrVar);
                        zznlVar.p0();
                    } catch (RemoteException e) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.f.b(e, "Failed to send app backgrounded to the service");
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
                    zzguVar3.f.a("Failed to send consent settings to service");
                } else {
                    try {
                        zzgbVar2.k5(zzrVar);
                        zznlVar.p0();
                    } catch (RemoteException e2) {
                        zzgu zzguVar4 = zzicVar2.f;
                        zzic.j(zzguVar4);
                        zzguVar4.f.b(e2, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }
}
