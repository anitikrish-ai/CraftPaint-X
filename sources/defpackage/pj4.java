package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcal;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdct;
import com.google.android.gms.internal.ads.zzdew;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdfq;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class pj4 implements zzdfq, zzdex, zzdew {
    public final Context a;
    public zzcbe b;
    public zzcbe c;
    public final zzflq d;
    public final zzcly e;
    public final Clock f;
    public final zzeaw g;
    public final String h;
    public final zzdct i;

    public pj4(Context context, zzflq zzflqVar, zzcly zzclyVar, zzfmb zzfmbVar, Clock clock, zzeaw zzeawVar, zzdct zzdctVar) {
        this.a = context;
        this.d = zzflqVar;
        this.e = zzclyVar;
        this.f = clock;
        this.g = zzeawVar;
        this.i = zzdctVar;
        this.h = zzfmbVar.b.b.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        zzcal zzcalVar = this.d.d0;
        if (zzcalVar == null || !zzcalVar.a) {
            return;
        }
        if (g()) {
            if (h(1)) {
                c(h(2), ((Boolean) zzba.e.c.a(zzbjr.Ue)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = zzcalVar.b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void a(Context context) {
        zzcal zzcalVar = this.d.d0;
        if (zzcalVar == null || !g()) {
            return;
        }
        if (((Boolean) zzba.e.c.a(zzbjr.Qe)).booleanValue()) {
            String str = zzcalVar.e;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                zzdct zzdctVar = this.i;
                Context context2 = this.a;
                IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperA = zzdctVar.a(context2);
                if (iHsdpDeepLinkServiceWrapperA != null) {
                    iHsdpDeepLinkServiceWrapperA.endSession(new ObjectWrapper(context2), str);
                }
            } catch (Throwable th) {
                f("invokeEndSession", th);
            }
        }
    }

    public final void b(long j, Bundle bundle, String str, String str2) {
        String string = bundle != null ? new zzf().l(bundle, new JSONObject()).toString() : null;
        long jB = this.f.b() - j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            zzeav zzeavVarA = this.g.a();
            zzeavVarA.b("action", str);
            zzeavVarA.b("ppwpfl", String.valueOf(jB));
            zzeavVarA.b("ppwpfst", str2);
            String str3 = this.h;
            if (str3 != null) {
                zzeavVarA.b("gqi", str3);
            }
            if (strEncodeToString != null) {
                zzeavVarA.b("ppwpferr", strEncodeToString);
            }
            zzeavVarA.e();
        }
    }

    public final void c(boolean z, boolean z2) {
        zzcly zzclyVar;
        Activity activityC1;
        zzcal zzcalVar = this.d.d0;
        if (zzcalVar == null) {
            return;
        }
        if (z) {
            String str = zzcalVar.e;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundleE = a54.e("targetPackage", str);
                bundleE.putString("referrer", zzcalVar.g);
                bundleE.putBundle("extra_query_params", zzcalVar.h);
                if (z2 && (zzclyVar = this.e) != null && (activityC1 = zzclyVar.C1()) != null && activityC1.getWindow() != null && activityC1.getWindow().getDecorView() != null) {
                    bundleE.putBinder("window_token", activityC1.getWindow().getDecorView().getWindowToken());
                }
                e(bundleE, "ppfla");
                return;
            }
        }
        e(null, "ppwla");
    }

    public final void e(Bundle bundle, String str) {
        try {
            nj4 nj4Var = new nj4(this, str, this.f.b());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            zzdct zzdctVar = this.i;
            Context context = this.a;
            IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperA = zzdctVar.a(context);
            if (iHsdpDeepLinkServiceWrapperA != null) {
                iHsdpDeepLinkServiceWrapperA.prewarm(new ObjectWrapper(context), arrayList, nj4Var);
            }
        } catch (Throwable th) {
            f("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    public final void f(String str, Throwable th) {
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.Se)).booleanValue();
        Context context = this.a;
        if (zBooleanValue) {
            if (this.c == null) {
                this.c = zzcbc.e(context);
            }
            this.c.a("HsdpServiceUnsampled.".concat(str), th);
        } else {
            if (this.b == null) {
                this.b = zzcbc.c(context);
            }
            this.b.a("HsdpService.".concat(str), th);
        }
    }

    public final boolean g() {
        zzcal zzcalVar;
        return ((Boolean) zzba.e.c.a(zzbjr.Ne)).booleanValue() && (zzcalVar = this.d.d0) != null && zzcalVar.d;
    }

    public final boolean h(int i) {
        zzcal zzcalVar = this.d.d0;
        return (zzcalVar == null || (zzcalVar.f & i) == 0) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        zzcal zzcalVar = this.d.d0;
        if (zzcalVar == null || !zzcalVar.a) {
            return;
        }
        if (g()) {
            if (h(4)) {
                c(h(8), ((Boolean) zzba.e.c.a(zzbjr.Te)).booleanValue());
                return;
            }
            return;
        }
        if (h(256)) {
            ArrayList arrayList = new ArrayList();
            if (h(512)) {
                String str = zzcalVar.b;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void d(Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void p(Context context) {
    }
}
