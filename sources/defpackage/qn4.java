package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbxv;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeos;
import com.google.android.gms.internal.ads.zzepg;

/* JADX INFO: loaded from: classes3.dex */
public final class qn4 extends zzbxv {
    public final zzeng a;

    public qn4(zzepg zzepgVar, zzeng zzengVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
        this.a = zzengVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxw
    public final void K() {
        ((zzeos) this.a.c).C1();
    }

    @Override // com.google.android.gms.internal.ads.zzbxw
    public final void b(zze zzeVar) {
        ((zzeos) this.a.c).e0(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxw
    public final void f(String str) {
        ((zzeos) this.a.c).m5(0, str);
    }
}
