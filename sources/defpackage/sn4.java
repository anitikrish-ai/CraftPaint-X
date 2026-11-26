package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbwv;
import com.google.android.gms.internal.ads.zzbxy;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeos;
import com.google.android.gms.internal.ads.zzepu;

/* JADX INFO: loaded from: classes3.dex */
public final class sn4 extends zzbxy {
    public final zzeng a;
    public final /* synthetic */ zzepu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn4(zzepu zzepuVar, zzeng zzengVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.b = zzepuVar;
        this.a = zzengVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void R4(zzbwv zzbwvVar) {
        this.b.c = zzbwvVar;
        ((zzeos) this.a.c).C1();
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void b(zze zzeVar) {
        ((zzeos) this.a.c).e0(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void f(String str) {
        ((zzeos) this.a.c).m5(0, str);
    }
}
