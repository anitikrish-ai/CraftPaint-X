package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: loaded from: classes3.dex */
public final class h25 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ zzjd c;

    public /* synthetic */ h25(zzjd zzjdVar, zzr zzrVar, int i) {
        this.a = i;
        this.b = zzrVar;
        this.c = zzjdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzr zzrVar = this.b;
        zzjd zzjdVar = this.c;
        switch (i) {
            case 0:
                zzjdVar.a.W();
                zzjdVar.a.Z(zzrVar);
                break;
            case 1:
                zzjdVar.a.W();
                zzpg zzpgVar = zzjdVar.a;
                zzpgVar.s().c0();
                zzpgVar.m0();
                Preconditions.e(zzrVar.a);
                zzpgVar.d0(zzrVar);
                break;
            default:
                zzpg zzpgVar2 = zzjdVar.a;
                zzpgVar2.W();
                zzpgVar2.o0(zzrVar);
                break;
        }
    }
}
