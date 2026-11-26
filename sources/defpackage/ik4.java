package defpackage;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbns;
import com.google.android.gms.internal.ads.zzbnu;
import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbob;
import com.google.android.gms.internal.ads.zzboe;
import com.google.android.gms.internal.ads.zzbok;
import com.google.android.gms.internal.ads.zzbor;
import com.google.android.gms.internal.ads.zzbox;
import com.google.android.gms.internal.ads.zzbti;
import com.google.android.gms.internal.ads.zzbto;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdro;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ik4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzdqz b;

    public /* synthetic */ ik4(zzdqz zzdqzVar, int i) {
        this.a = i;
        this.b = zzdqzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzbok zzbokVar = null;
        zzdqz zzdqzVar = this.b;
        switch (i) {
            case 0:
                zzdqzVar.n.Q1();
                zzdre zzdreVar = zzdqzVar.m;
                synchronized (zzdreVar) {
                    try {
                        zzcly zzclyVar = zzdreVar.i;
                        if (zzclyVar != null) {
                            zzclyVar.destroy();
                            zzdreVar.i = null;
                        }
                        zzcly zzclyVar2 = zzdreVar.j;
                        if (zzclyVar2 != null) {
                            zzclyVar2.destroy();
                            zzdreVar.j = null;
                        }
                        zzcly zzclyVar3 = zzdreVar.k;
                        if (zzclyVar3 != null) {
                            zzclyVar3.destroy();
                            zzdreVar.k = null;
                        }
                        ListenableFuture listenableFuture = zzdreVar.m;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                            zzdreVar.m = null;
                        }
                        zzcha zzchaVar = zzdreVar.n;
                        if (zzchaVar != null) {
                            zzchaVar.cancel(false);
                            zzdreVar.n = null;
                        }
                        zzdreVar.l = null;
                        zzdreVar.v.clear();
                        zzdreVar.w.clear();
                        zzdreVar.b = null;
                        zzdreVar.c = null;
                        zzdreVar.d = null;
                        zzdreVar.e = null;
                        zzdreVar.h = null;
                        zzdreVar.o = null;
                        zzdreVar.p = null;
                        zzdreVar.q = null;
                        zzdreVar.s = null;
                        zzdreVar.t = null;
                        zzdreVar.u = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                zzdro zzdroVar = zzdqzVar.q;
                try {
                    zzdre zzdreVar2 = zzdqzVar.m;
                    int iQ = zzdreVar2.q();
                    if (iQ == 1) {
                        zzboe zzboeVar = zzdroVar.a;
                        if (zzboeVar != null) {
                            zzdqzVar.l();
                            zzboeVar.w2((zzbnu) zzdqzVar.r.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ == 2) {
                        zzbob zzbobVar = zzdroVar.b;
                        if (zzbobVar != null) {
                            zzdqzVar.l();
                            zzbobVar.d3((zzbns) zzdqzVar.s.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ == 3) {
                        String strG = zzdreVar2.g();
                        if (strG != null) {
                            zzbokVar = (zzbok) zzdroVar.f.get(strG);
                        }
                        if (zzbokVar != null) {
                            if (zzdreVar2.h() != null) {
                                zzdqzVar.e("Google", true);
                            }
                            zzbokVar.H0((zzbnx) zzdqzVar.v.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ == 6) {
                        zzbor zzborVar = zzdroVar.c;
                        if (zzborVar != null) {
                            zzdqzVar.l();
                            zzborVar.r2((zzbox) zzdqzVar.t.zzb());
                            return;
                        }
                        return;
                    }
                    if (iQ != 7) {
                        int i2 = zze.b;
                        zzo.b("Wrong native template id!");
                        return;
                    } else {
                        zzbto zzbtoVar = zzdroVar.e;
                        if (zzbtoVar != null) {
                            zzbtoVar.O0((zzbti) zzdqzVar.u.zzb());
                            return;
                        }
                        return;
                    }
                } catch (RemoteException unused) {
                    int i3 = zze.b;
                    zzo.c();
                    return;
                }
        }
    }
}
