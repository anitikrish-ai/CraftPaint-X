package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbra;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwl;
import com.google.android.gms.internal.ads.zzebz;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wk4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ zzflq c;
    public final /* synthetic */ zzflt d;
    public final /* synthetic */ zzb e;
    public final /* synthetic */ zzcer f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Object i;

    public /* synthetic */ wk4(Object obj, zzr zzrVar, zzflq zzflqVar, zzflt zzfltVar, zzb zzbVar, zzcer zzcerVar, String str, String str2, int i) {
        this.a = i;
        this.i = obj;
        this.b = zzrVar;
        this.c = zzflqVar;
        this.d = zzfltVar;
        this.e = zzbVar;
        this.f = zzcerVar;
        this.g = str;
        this.h = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        zzebz zzebzVar;
        int i = this.a;
        String str = this.h;
        String str2 = this.g;
        zzcer zzcerVar = this.f;
        zzb zzbVar = this.e;
        zzflt zzfltVar = this.d;
        zzflq zzflqVar = this.c;
        zzr zzrVar = this.b;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                zzdun zzdunVar = (zzdun) obj2;
                zzcly zzclyVarA = zzdunVar.j.a(zzrVar, zzflqVar, zzfltVar);
                zzcgz zzcgzVar = new zzcgz(zzclyVarA);
                zzdwl zzdwlVar = zzdunVar.l.a;
                zzcmj zzcmjVarQ = zzclyVarA.q();
                uc4 uc4Var = zzbjr.Kf;
                zzbjp zzbjpVar = zzba.e.c;
                zzcmjVarQ.zzab(zzdwlVar, zzdwlVar, zzdwlVar, zzdwlVar, zzdwlVar, false, null, !((Boolean) zzbjpVar.a(uc4Var)).booleanValue() ? new zzb(zzdunVar.a, null) : zzbVar, null, true != ((Boolean) zzbjpVar.a(uc4Var)).booleanValue() ? null : zzcerVar, zzdunVar.o, zzdunVar.n, zzdunVar.m, null, zzdwlVar, null, null, null, null, null, null, null, zzdunVar.t);
                zzclyVarA.p0("/getNativeAdViewSignals", zzbqr.n);
                zzclyVarA.p0("/getNativeClickMeta", zzbqr.o);
                if (((Boolean) zzbjpVar.a(zzbjr.X8)).booleanValue() && ((Boolean) zzbjpVar.a(zzbjr.Z8)).booleanValue() && (zzebzVar = zzdunVar.s) != null) {
                    zzclyVarA.p0("/onDeviceStorageEvent", new zzbra(zzebzVar));
                }
                zzclyVarA.q().zzS(true);
                zzclyVarA.q().zzG(new h24(zzcgzVar, 25));
                zzclyVarA.N(str2, str);
                return zzcgzVar;
            default:
                zzdvf zzdvfVar = (zzdvf) obj2;
                zzcly zzclyVarA2 = zzdvfVar.c.a(zzrVar, zzflqVar, zzfltVar);
                zzcgz zzcgzVar2 = new zzcgz(zzclyVarA2);
                int i2 = 0;
                if (zzdvfVar.a.b != null) {
                    zzdvfVar.a(zzclyVarA2, zzbVar, zzcerVar);
                    zzclyVarA2.S(new zzcoj(5, 0, 0));
                } else {
                    zzdwl zzdwlVar2 = zzdvfVar.d.a;
                    zzcmj zzcmjVarQ2 = zzclyVarA2.q();
                    uc4 uc4Var2 = zzbjr.Kf;
                    zzba zzbaVar = zzba.e;
                    zzcmjVarQ2.zzab(zzdwlVar2, zzdwlVar2, zzdwlVar2, zzdwlVar2, zzdwlVar2, false, null, !((Boolean) zzbaVar.c.a(uc4Var2)).booleanValue() ? new zzb(zzdvfVar.e, null) : zzbVar, null, true != ((Boolean) zzbaVar.c.a(uc4Var2)).booleanValue() ? null : zzcerVar, zzdvfVar.h, zzdvfVar.g, zzdvfVar.f, null, zzdwlVar2, null, null, null, null, zzdvfVar.k, null, null, zzdvfVar.i);
                    zzdvf.b(zzclyVarA2);
                }
                zzclyVarA2.q().zzG(new cl4(zzdvfVar, zzclyVarA2, zzcgzVar2, i2));
                zzclyVarA2.N(str2, str);
                return zzcgzVar2;
        }
    }
}
