package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.MobileAds;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.n70;
import defpackage.tm4;
import defpackage.uc4;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeab implements zzdje, com.google.android.gms.ads.internal.client.zza, zzdew, zzdeg, zzdgx {
    public final Context a;
    public final zzfnc b;
    public final zzeaw c;
    public final zzfmb d;
    public final zzflq e;
    public final zzelr f;
    public final String g;
    public Boolean i;
    public long h = -1;
    public final AtomicBoolean k = new AtomicBoolean(false);
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final boolean j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Z7)).booleanValue();

    public zzeab(Context context, zzfnc zzfncVar, zzeaw zzeawVar, zzfmb zzfmbVar, zzflq zzflqVar, zzelr zzelrVar, String str) {
        this.a = context;
        this.b = zzfncVar;
        this.c = zzeawVar;
        this.d = zzfmbVar;
        this.e = zzflqVar;
        this.f = zzelrVar;
        this.g = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void K() {
        if (this.j) {
            zzeav zzeavVarB = b("ifts");
            zzeavVarB.b("reason", "blocked");
            zzeavVarB.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        String strGroup;
        com.google.android.gms.ads.internal.client.zze zzeVar2;
        if (this.j) {
            zzeav zzeavVarB = b("ifts");
            zzeavVarB.b("reason", "adapter");
            int i = zzeVar.a;
            String str = zzeVar.b;
            if (zzeVar.c.equals(MobileAds.ERROR_DOMAIN) && (zzeVar2 = zzeVar.d) != null && !zzeVar2.c.equals(MobileAds.ERROR_DOMAIN)) {
                com.google.android.gms.ads.internal.client.zze zzeVar3 = zzeVar.d;
                i = zzeVar3.a;
                str = zzeVar3.b;
            }
            if (i >= 0) {
                zzeavVarB.b("arec", String.valueOf(i));
            }
            Pattern pattern = this.b.a;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                zzeavVarB.b("areec", strGroup);
            }
            zzeavVarB.c();
        }
    }

    public final boolean a() {
        String strL;
        if (this.i == null) {
            synchronized (this) {
                if (this.i == null) {
                    String str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m2);
                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                    try {
                        strL = com.google.android.gms.ads.internal.util.zzs.L(this.a);
                    } catch (RemoteException unused) {
                        strL = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strL != null) {
                        try {
                            zMatches = Pattern.matches(str, strL);
                        } catch (RuntimeException e) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    this.i = Boolean.valueOf(zMatches);
                }
            }
        }
        return this.i.booleanValue();
    }

    public final zzeav b(String str) {
        zzfmb zzfmbVar = this.d;
        zzfma zzfmaVar = zzfmbVar.b;
        zzfly zzflyVar = zzfmbVar.a;
        zzeav zzeavVarA = this.c.a();
        zzeavVarA.b("gqi", zzfmaVar.b.b);
        zzflq zzflqVar = this.e;
        zzeavVarA.a(zzflqVar);
        zzeavVarA.b("action", str);
        zzeavVarA.b("ad_format", this.g.toUpperCase(Locale.ROOT));
        List list = zzflqVar.t;
        if (!list.isEmpty()) {
            zzeavVarA.b("ancn", (String) list.get(0));
        }
        if (zzflqVar.b()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zzeavVarA.b("device_connectivity", true != zztVar.h.i(this.a) ? "offline" : n70.ONLINE_EXTRAS_KEY);
            zztVar.k.getClass();
            zzeavVarA.b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            zzeavVarA.b("offline_ad", "1");
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g8)).booleanValue()) {
            boolean z = com.google.android.gms.ads.nonagon.signalgeneration.zzv.e(zzflyVar.a) != 1;
            zzeavVarA.b("scar", String.valueOf(z));
            if (z) {
                com.google.android.gms.ads.internal.client.zzm zzmVar = zzflyVar.a.d;
                zzeavVarA.b("ragent", zzmVar.p);
                zzeavVarA.b("rtype", com.google.android.gms.ads.nonagon.signalgeneration.zzv.a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.b(zzmVar)));
            }
        }
        return zzeavVarA;
    }

    public final void d(zzeav zzeavVar) {
        if (!this.e.b()) {
            zzeavVar.c();
            return;
        }
        zzebb zzebbVar = zzeavVar.b.a;
        String strA = zzebbVar.f.a(zzeavVar.a);
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, this.d.b.b.b, strA);
        zzelr zzelrVar = this.f;
        zzelrVar.getClass();
        zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
    }

    public final boolean f() {
        int i = this.e.b;
        return i == 2 || i == 5 || i == 6 || i == 7;
    }

    @Override // com.google.android.gms.internal.ads.zzdeg
    public final void i0(zzdoy zzdoyVar) {
        if (this.j) {
            zzeav zzeavVarB = b("ifts");
            zzeavVarB.b("reason", "exception");
            if (!TextUtils.isEmpty(zzdoyVar.getMessage())) {
                zzeavVarB.b(SDKConstants.PARAM_DEBUG_MESSAGE, zzdoyVar.getMessage());
            }
            zzeavVarB.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void m() {
        if (a()) {
            b("adapter_shown").c();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        if (this.e.b()) {
            d(b(TTEDPEventConstants.EDP_EVENT_NAME_CLICK));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void s() {
        if (a()) {
            zzeav zzeavVarB = b("adapter_impression");
            zzeavVarB.b("imp_type", String.valueOf(this.e.e));
            if (this.l.get()) {
                zzeavVarB.b("po", "1");
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                zzeavVarB.b("pil", String.valueOf(System.currentTimeMillis() - this.h));
            } else {
                zzeavVarB.b("po", "0");
            }
            uc4 uc4Var = zzbjr.Ef;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && f()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzeavVarB.b("foreground", true != com.google.android.gms.ads.internal.util.zzs.g(this.a) ? "1" : "0");
                zzeavVarB.b("fg_show", true != this.k.get() ? "0" : "1");
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.Ff)).booleanValue() && f()) {
                zzeavVarB.b("fg_al", true == com.google.android.gms.ads.internal.zzt.C.g.e() ? "1" : "0");
            }
            zzeavVarB.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        boolean zA = a();
        zzflq zzflqVar = this.e;
        if (zA || zzflqVar.b()) {
            zzeav zzeavVarB = b("impression");
            zzeavVarB.b("imp_type", String.valueOf(zzflqVar.e));
            if (this.h > 0) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                zzeavVarB.b("p_imp_l", String.valueOf(System.currentTimeMillis() - this.h));
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ef)).booleanValue() && f()) {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzeavVarB.b("foreground", true != com.google.android.gms.ads.internal.util.zzs.g(this.a) ? "1" : "0");
                zzeavVarB.b("fg_show", true == this.k.get() ? "1" : "0");
            }
            d(zzeavVarB);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgx
    public final void zzk() {
        if (a()) {
            this.l.set(true);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zztVar.k.getClass();
            this.h = System.currentTimeMillis();
            zzeav zzeavVarB = b("presentation");
            uc4 uc4Var = zzbjr.Ef;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && f()) {
                boolean z = !com.google.android.gms.ads.internal.util.zzs.g(this.a);
                AtomicBoolean atomicBoolean = this.k;
                atomicBoolean.set(z);
                zzeavVarB.b("foreground", true != atomicBoolean.get() ? "0" : "1");
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.Ff)).booleanValue() && f()) {
                zzeavVarB.b("fg_al", true != zztVar.g.e() ? "0" : "1");
            }
            zzeavVarB.c();
        }
    }
}
