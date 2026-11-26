package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: loaded from: classes3.dex */
public final class d45 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzjd b;
    public final /* synthetic */ zzr c;

    public /* synthetic */ d45(zzjd zzjdVar, zzr zzrVar, int i) {
        this.a = i;
        this.c = zzrVar;
        this.b = zzjdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzr zzrVar = this.c;
        zzjd zzjdVar = this.b;
        switch (i) {
            case 0:
                zzjdVar.a.W();
                zzpg zzpgVar = zzjdVar.a;
                zzpgVar.s().c0();
                zzpgVar.m0();
                Preconditions.e(zzrVar.a);
                zzpgVar.n0(zzrVar);
                zzpgVar.o0(zzrVar);
                break;
            default:
                zzpg zzpgVar2 = zzjdVar.a;
                zzpgVar2.W();
                zzpgVar2.n0(zzrVar);
                break;
        }
    }
}
