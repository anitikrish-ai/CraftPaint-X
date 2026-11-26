package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwb;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdwy;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mj4 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mj4(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                zzflq zzflqVar = (zzflq) obj;
                zzat zzatVar = new zzat((Context) obj4);
                zzatVar.c = zzflqVar.B;
                zzatVar.f = zzflqVar.C.toString();
                zzatVar.e = ((VersionInfoParcel) obj3).a;
                zzatVar.d = ((zzfmj) obj2).g;
                return zzatVar;
            case 1:
                zzcly zzclyVar = (zzcly) obj4;
                if (((zzflq) obj3).M) {
                    zzclyVar.l();
                }
                zzclyVar.v0();
                zzclyVar.onPause();
                return ((zzcwb) obj2).d();
            case 2:
                zzcly zzclyVar2 = (zzcly) obj4;
                if (((zzflq) obj3).M) {
                    zzclyVar2.l();
                }
                zzclyVar2.v0();
                zzclyVar2.onPause();
                return ((zzdnl) obj2).d();
            default:
                zzcly zzclyVar3 = (zzcly) obj4;
                if (((zzflq) obj3).M) {
                    zzclyVar3.l();
                }
                zzclyVar3.v0();
                zzclyVar3.onPause();
                return ((zzdwy) obj2).d();
        }
    }
}
