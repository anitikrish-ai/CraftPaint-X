package defpackage;

import com.google.android.gms.internal.ads.o;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdxb;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzipn;

/* JADX INFO: loaded from: classes3.dex */
public final class vh4 implements zzdxb {
    public final ih4 a;
    public zzfjl b;
    public zzfip c;
    public zzdkc d;
    public zzddm e;

    public /* synthetic */ vh4(ih4 ih4Var) {
        this.a = ih4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzdxb, com.google.android.gms.internal.ads.zzddj
    public final /* synthetic */ zzddj a(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdxb, com.google.android.gms.internal.ads.zzddj
    public final /* synthetic */ zzddj b(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdxb
    public final /* synthetic */ vh4 c(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdxb
    public final /* synthetic */ vh4 d(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdxb, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final o zzh() {
        zzipn.b(zzdkc.class, this.d);
        zzipn.b(zzddm.class, this.e);
        return new o(this.a, new zzebl(), this.d, this.e, new zzeqx(), this.b, this.c);
    }
}
