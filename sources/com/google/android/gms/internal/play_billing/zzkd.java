package com.google.android.gms.internal.play_billing;

import defpackage.jo4;
import defpackage.n15;
import defpackage.u15;
import defpackage.yt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkd extends zzgp implements zzhs {
    private static final zzkd zzb;
    private int zzd;
    private int zzf;
    private zzju zzi;
    private boolean zzj;
    private boolean zzk;
    private zzld zzl;
    private String zze = "";
    private zzgt zzg = yt4.e;
    private zzgu zzh = n15.e;

    static {
        zzkd zzkdVar = new zzkd();
        zzb = zzkdVar;
        zzgp.e(zzkd.class, zzkdVar);
    }

    public static zzka r() {
        return (zzka) zzb.k();
    }

    public static void s(zzkd zzkdVar, zzjz zzjzVar) {
        zzgt zzgtVar = zzkdVar.zzg;
        if (!zzgtVar.L()) {
            int size = zzgtVar.size();
            zzkdVar.zzg = zzgtVar.f(size + size);
        }
        zzkdVar.zzg.c(zzjzVar.a);
    }

    public static /* synthetic */ void t(zzkd zzkdVar, zzju zzjuVar) {
        zzkdVar.zzi = zzjuVar;
        zzkdVar.zzd |= 4;
    }

    public static /* synthetic */ void u(zzkd zzkdVar) {
        zzkdVar.zzd |= 1;
        zzkdVar.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void v(zzkd zzkdVar, zzld zzldVar) {
        zzkdVar.zzl = zzldVar;
        zzkdVar.zzd |= 32;
    }

    public static /* synthetic */ void w(zzkd zzkdVar, int i) {
        zzkdVar.zzf = i - 1;
        zzkdVar.zzd |= 2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", jo4.f, "zzg", jo4.e, "zzh", zzkz.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new zzkd();
        }
        if (i2 == 4) {
            return new zzka(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
