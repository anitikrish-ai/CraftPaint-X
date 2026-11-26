package defpackage;

import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;

/* JADX INFO: loaded from: classes3.dex */
public final class m75 extends db4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ zznl f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m75(zznl zznlVar, zzic zzicVar, int i) {
        super(zzicVar);
        this.e = i;
        this.f = zznlVar;
    }

    @Override // defpackage.db4
    public final void a() {
        int i = this.e;
        zznl zznlVar = this.f;
        switch (i) {
            case 0:
                zznlVar.c0();
                if (zznlVar.t0()) {
                    zzgu zzguVar = ((zzic) zznlVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.n.a("Inactivity, disconnecting from the service");
                    zznlVar.k0();
                    break;
                }
                break;
            default:
                zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                zzic.j(zzguVar2);
                zzguVar2.i.a("Tasks have been queued for a long time");
                break;
        }
    }
}
