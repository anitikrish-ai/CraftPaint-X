package defpackage;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewParent;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbou;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcng;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvg;
import com.google.android.gms.internal.ads.zzcvl;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdpy;
import com.google.android.gms.internal.ads.zzdsf;
import com.google.android.gms.internal.ads.zzdsj;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jd4 implements zzbqs {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public jd4(zzdpy zzdpyVar, View view) {
        this.a = 1;
        this.b = new WeakReference(zzdpyVar);
        if (((Boolean) zzba.e.c.a(zzbjr.Xe)).booleanValue()) {
            this.c = new WeakReference(view);
        } else {
            this.c = new WeakReference(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        String str;
        switch (this.a) {
            case 0:
                zzcly zzclyVar = (zzcly) obj;
                zzbqr.b(map, (zzdmj) this.b);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = zze.b;
                    zzo.e("URL missing from click GMSG.");
                    return;
                }
                zzcuo zzcuoVar = (zzcuo) this.c;
                zzhdy zzhdyVarS = zzhdy.s(zzbqr.a(zzclyVar, str2));
                int i2 = 0;
                kd4 kd4Var = new kd4(zzcuoVar, str2, i2);
                mf4 mf4Var = zzcgv.a;
                az4 az4VarH = zzheh.h(zzhdyVarS, kd4Var, mf4Var);
                az4VarH.a(new pz4(i2, az4VarH, new gd4(zzclyVar)), mf4Var);
                return;
            case 1:
                zzdpy zzdpyVar = (zzdpy) ((WeakReference) this.b).get();
                if (zzdpyVar == null) {
                    return;
                }
                zzdpyVar.g.g();
                uc4 uc4Var = zzbjr.Xe;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    View view = (View) ((WeakReference) this.c).get();
                    zzflq zzflqVar = zzdpyVar.j;
                    zzdsf zzdsfVar = zzdpyVar.E;
                    zzdsfVar.getClass();
                    if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || view == null) {
                        return;
                    }
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent == null) {
                            str = "0";
                            break;
                        } else {
                            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                                str = "1";
                                break;
                            }
                            parent = parent.getParent();
                        }
                    }
                    zzeav zzeavVarA = zzdsfVar.a.a();
                    zzeavVarA.b("action", "hcp");
                    zzeavVarA.b("hcp", str);
                    zzeavVarA.a(zzflqVar);
                    zzeavVarA.c();
                    return;
                }
                return;
            case 2:
                zzdsj zzdsjVar = (zzdsj) this.b;
                try {
                    zzdsjVar.f = Long.valueOf(Long.parseLong((String) map.get(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP)));
                } catch (NumberFormatException unused) {
                    int i3 = zze.b;
                    zzo.b("Failed to call parse unconfirmedClickTimestamp.");
                }
                zzbou zzbouVar = (zzbou) this.c;
                zzdsjVar.e = (String) map.get("id");
                String str3 = (String) map.get("asset_id");
                if (zzbouVar == null) {
                    int i4 = zze.b;
                    zzo.a("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                } else {
                    try {
                        zzbouVar.l(str3);
                        return;
                    } catch (RemoteException e) {
                        zzo.g("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            case 3:
                zzdxs zzdxsVar = (zzdxs) this.b;
                zzcly zzclyVar2 = (zzcly) this.c;
                zzcvl zzcvlVar = zzdxsVar.i;
                synchronized (zzcvlVar) {
                    zzcvlVar.c.add(zzclyVar2);
                    zzcvg zzcvgVar = zzcvlVar.a;
                    zzclyVar2.p0("/updateActiveView", zzcvgVar.e);
                    zzclyVar2.p0("/untrackActiveViewUnit", zzcvgVar.f);
                }
                return;
            default:
                zzclp zzclpVar = (zzclp) obj;
                String str4 = (String) map.get("u");
                if (str4 == null) {
                    int i5 = zze.b;
                    zzo.e("URL missing from httpTrack GMSG.");
                    return;
                }
                zzflq zzflqVarM1 = zzclpVar.M1();
                if (zzflqVarM1 != null && !zzflqVarM1.i0) {
                    ((zzftx) this.b).b(str4, zzflqVarM1.x0, null, null);
                    return;
                }
                zzflt zzfltVarJ = ((zzcng) zzclpVar).j();
                if (zzfltVarJ == null) {
                    zzt.C.h.d("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                zzelr zzelrVar = (zzelr) this.c;
                zzt.C.k.getClass();
                zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, zzfltVarJ.b, str4);
                zzelrVar.getClass();
                zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
                return;
        }
    }

    public /* synthetic */ jd4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
