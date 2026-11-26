package defpackage;

import com.google.android.gms.internal.ads.zzcwd;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzipn;

/* JADX INFO: loaded from: classes3.dex */
public final class kh4 implements zzcwd {
    public final ih4 a;
    public zzfjl b;
    public zzfip c;
    public zzdkc d;
    public zzddm e;

    public /* synthetic */ kh4(ih4 ih4Var) {
        this.a = ih4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzcwd, com.google.android.gms.internal.ads.zzddj
    public final /* synthetic */ zzddj a(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcwd, com.google.android.gms.internal.ads.zzddj
    public final /* synthetic */ zzddj b(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcwd
    public final /* synthetic */ kh4 c(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcwd
    public final /* synthetic */ kh4 d(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcwd, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final lh4 zzh() {
        zzipn.b(zzdkc.class, this.d);
        zzipn.b(zzddm.class, this.e);
        return new lh4(this.a, new zzebl(), this.d, this.e, new zzeqx(), this.b, this.c);
    }
}
