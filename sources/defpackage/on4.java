package defpackage;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdgn;
import com.google.android.gms.internal.ads.zzdno;
import com.google.android.gms.internal.ads.zzeoq;
import com.google.android.gms.internal.ads.zzfio;
import com.google.android.gms.internal.ads.zzfit;
import com.google.android.gms.internal.ads.zzfjg;
import com.google.android.gms.internal.ads.zzfji;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfou;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class on4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ on4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:58:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        zzfpa zzfpaVar;
        iy4 iy4VarA;
        boolean z = false;
        switch (this.a) {
            case 0:
                zzeoq zzeoqVar = (zzeoq) this.b;
                Uri uri = (Uri) this.c;
                zzfmb zzfmbVar = (zzfmb) this.d;
                zzflq zzflqVar = (zzflq) this.e;
                zzflt zzfltVar = (zzflt) this.f;
                try {
                    Intent intent = new y70().a().a;
                    intent.setData(uri);
                    zzc zzcVar = new zzc(intent, null);
                    zzcha zzchaVar = new zzcha();
                    qh4 qh4VarD = zzeoqVar.b.d(new zzczo(zzfmbVar, zzflqVar, null), new zzdno(new ga4(10, zzeoqVar, zzchaVar, zzflqVar), null));
                    zzchaVar.b(new AdOverlayInfoParcel(zzcVar, null, (zzdgn) qh4VarD.s.zzb(), null, new VersionInfoParcel(0, 0, false), null, null, zzfltVar.b));
                    zzeoqVar.d.c(2, 3);
                    return zzheh.a(qh4VarD.d());
                } catch (Throwable th) {
                    int i = zze.b;
                    zzo.c();
                    throw th;
                }
            default:
                zzfio zzfioVar = (zzfio) this.b;
                zzfji zzfjiVar = (zzfji) this.c;
                pp4 pp4Var = (pp4) this.d;
                zzfjg zzfjgVar = (zzfjg) this.e;
                zzddk zzddkVar = (zzddk) this.f;
                zzfit zzfitVar = (zzfit) obj;
                if (zzfitVar != null) {
                    pp4 pp4Var2 = new pp4(pp4Var.a, pp4Var.b, pp4Var.c, pp4Var.d, pp4Var.e, pp4Var.f, zzfitVar.a);
                    zzfoh zzfohVar = zzfitVar.c;
                    if (zzfohVar != null) {
                        zzfioVar.e = null;
                        zzfou zzfouVar = zzfioVar.c;
                        synchronized (zzfouVar) {
                            zzfouVar.c.add(pp4Var2);
                        }
                        return zzfioVar.b(zzfohVar, zzfjiVar);
                    }
                    zzfou zzfouVar2 = zzfioVar.c;
                    synchronized (zzfouVar2) {
                        zzfouVar2.e = 2;
                        synchronized (zzfouVar2) {
                            zzfpaVar = zzfouVar2.d;
                            if (zzfpaVar == null) {
                                z = true;
                            }
                        }
                        if (iy4VarA != null) {
                            zzfioVar.e = null;
                            return zzheh.h(iy4VarA, new sd4(zzfioVar, 11), zzfioVar.f);
                        }
                        synchronized (zzfouVar2) {
                            zzfouVar2.c.add(pp4Var2);
                        }
                        zzfjiVar = new zzfji(zzfjiVar.b, zzfitVar.b);
                    }
                    iy4VarA = z ? null : zzfpaVar.a(pp4Var2);
                    if (iy4VarA != null) {
                        zzfioVar.e = null;
                        return zzheh.h(iy4VarA, new sd4(zzfioVar, 11), zzfioVar.f);
                    }
                    synchronized (zzfouVar2) {
                        zzfouVar2.c.add(pp4Var2);
                        zzfjiVar = new zzfji(zzfjiVar.b, zzfitVar.b);
                    }
                }
                ListenableFuture listenableFutureB = zzfioVar.a.b(zzfjiVar, zzfjgVar, zzddkVar);
                zzfioVar.e = zzddkVar;
                return listenableFutureB;
        }
    }
}
