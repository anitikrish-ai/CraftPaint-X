package defpackage;

import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.r;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcck;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfof;
import com.google.android.gms.internal.ads.zzfoj;
import com.google.android.gms.internal.ads.zzfok;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final class qp4 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ sp2 b;

    public /* synthetic */ qp4(sp2 sp2Var, int i) {
        this.a = i;
        this.b = sp2Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.a;
        sp2 sp2Var = this.b;
        switch (i) {
            case 0:
                int i2 = zze.b;
                zzo.c();
                zze.i("Failed to get a cache key, reverting to legacy flow.");
                zzfmj zzfmjVarZzb = ((zzddk) sp2Var.c).zzb();
                zzm zzmVar = zzfmjVarZzb.d;
                String str = zzfmjVarZzb.g;
                zzx zzxVar = zzfmjVarZzb.k;
                zzfof zzfofVar = ((r) sp2Var.b).b;
                zzfjb zzfjbVar = new zzfjb(null, new zzfoj(zzmVar, str, new zzcck(zzfofVar.a).a().j, zzfofVar.g, zzxVar));
                sp2Var.e = zzfjbVar;
                return zzfjbVar;
            default:
                zzcch zzcchVar = (zzcch) obj;
                zzfjb zzfjbVar2 = new zzfjb(zzcchVar, new zzfok(zzcchVar.j));
                sp2Var.e = zzfjbVar2;
                return zzfjbVar2;
        }
    }
}
