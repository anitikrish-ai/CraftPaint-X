package defpackage;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdpy;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gk4 implements zzbqs {
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public /* synthetic */ gk4(zzdpy zzdpyVar, zzftx zzftxVar, zzv zzvVar, zzfrt zzfrtVar) {
        this.b = new WeakReference(zzdpyVar);
        this.c = zzftxVar;
        this.d = zzvVar;
        this.e = zzfrtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                zzdpy zzdpyVar = (zzdpy) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (zzdpyVar != null && !TextUtils.isEmpty(str)) {
                    ((zzftx) obj3).b(str, (zzv) obj2, (zzfrt) obj4, zzdpyVar.D);
                    break;
                }
                break;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 != null) {
                    ((zzbqs) obj2).a(obj6, map);
                } else {
                    ((zzdwi) obj4).c((String) obj3, this);
                }
                break;
            default:
                zzcly zzclyVar = (zzcly) obj;
                zzbqr.b(map, (zzdmj) obj5);
                String str2 = (String) map.get("u");
                if (str2 != null) {
                    zzcuo zzcuoVar = (zzcuo) obj2;
                    ListenableFuture listenableFutureA = zzbqr.a(zzclyVar, str2);
                    h83 h83Var = new h83(zzclyVar, zzcuoVar, (zzftx) obj3, (zzelr) obj4, 27);
                    listenableFutureA.a(new pz4(0, listenableFutureA, h83Var), zzcgv.a);
                } else {
                    int i2 = zze.b;
                    zzo.e("URL missing from click GMSG.");
                }
                break;
        }
    }

    public /* synthetic */ gk4(zzdmj zzdmjVar, zzcuo zzcuoVar, zzftx zzftxVar, zzelr zzelrVar) {
        this.b = zzdmjVar;
        this.d = zzcuoVar;
        this.c = zzftxVar;
        this.e = zzelrVar;
    }

    public /* synthetic */ gk4(zzdwi zzdwiVar, WeakReference weakReference, String str, zzbqs zzbqsVar) {
        this.e = zzdwiVar;
        this.b = weakReference;
        this.c = str;
        this.d = zzbqsVar;
    }
}
