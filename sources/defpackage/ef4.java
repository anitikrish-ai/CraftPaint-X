package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzg;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class ef4 {
    public final zzg a;

    public ef4(zzg zzgVar) {
        this.a = zzgVar;
    }

    public final void a(int i, long j) {
        uc4 uc4Var = zzbjr.l1;
        zzba zzbaVar = zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            return;
        }
        zzg zzgVar = this.a;
        if (j - zzgVar.r() < 0) {
            zze.i("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.m1)).booleanValue()) {
            zzgVar.F(i);
            zzgVar.E(j);
        } else {
            zzgVar.F(-1);
            zzgVar.E(j);
        }
    }
}
