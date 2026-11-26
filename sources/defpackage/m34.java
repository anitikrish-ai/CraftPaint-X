package defpackage;

import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class m34 implements zzhed, zzhdn {
    public final /* synthetic */ zzap a;

    public /* synthetic */ m34(zzap zzapVar) {
        this.a = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        int i = zze.b;
        zzo.a("Initialized webview successfully for SDKCore.");
        if (((Boolean) zzba.e.c.a(zzbjr.wb)).booleanValue()) {
            Pair pair = new Pair("se", "query_g");
            Pair pair2 = new Pair("ad_format", "BANNER");
            Pair pair3 = new Pair("rtype", Integer.toString(6));
            Pair pair4 = new Pair("scar", "true");
            zzap zzapVar = this.a;
            zzv.d(zzapVar.l, "sgs", pair, pair2, pair3, pair4, new Pair("sgi_rn", Integer.toString(zzapVar.D.get())));
            zzapVar.C.set(true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzt.C.h.d("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
        Pair pair = new Pair("sgf_reason", th.getMessage());
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        zzap zzapVar = this.a;
        zzv.d(zzapVar.l, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(zzapVar.D.get())));
        int i = zze.b;
        zzo.c();
        uc4 uc4Var = zzbjr.wb;
        zzba zzbaVar = zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || zzapVar.C.get()) {
            return;
        }
        if (zzapVar.D.getAndIncrement() < ((Integer) zzbaVar.c.a(zzbjr.xb)).intValue()) {
            zzapVar.u5();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    public /* synthetic */ ListenableFuture zza() {
        zzap zzapVar = this.a;
        try {
            return zzapVar.w5(zzapVar.c, null, "BANNER", null, null, new Bundle()).a();
        } catch (NullPointerException e) {
            return zzheh.b(e);
        }
    }
}
