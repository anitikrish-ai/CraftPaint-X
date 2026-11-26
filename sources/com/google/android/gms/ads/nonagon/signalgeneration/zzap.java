package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.WebView;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.p;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkt;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcau;
import com.google.android.gms.internal.ads.zzcax;
import com.google.android.gms.internal.ads.zzcfn;
import com.google.android.gms.internal.ads.zzcfp;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzddl;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkb;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzflw;
import com.google.android.gms.internal.ads.zzfmi;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzher;
import com.google.android.gms.internal.ads.zzipn;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.az4;
import defpackage.b84;
import defpackage.bq;
import defpackage.e80;
import defpackage.ga4;
import defpackage.gs4;
import defpackage.hz4;
import defpackage.ih4;
import defpackage.m34;
import defpackage.mf4;
import defpackage.n70;
import defpackage.p21;
import defpackage.pz4;
import defpackage.q44;
import defpackage.qd;
import defpackage.rz4;
import defpackage.sz4;
import defpackage.t24;
import defpackage.u70;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.w84;
import defpackage.y54;
import defpackage.z34;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap extends zzcfp {
    public static final ArrayList H = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList I = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList J = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList K = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));
    public final ArrayList A;
    public final AtomicBoolean B;
    public final AtomicBoolean C;
    public final AtomicInteger D;
    public final zzbkw E;
    public final zzj F;
    public final zza G;
    public final zzcoo b;
    public Context c;
    public final zzbbo d;
    public final zzfmn e;
    public final zzfni f;
    public final zzher g;
    public final ScheduledExecutorService h;
    public zzcax i;
    public Point j;
    public Point k;
    public final zzebb l;
    public final zzftx m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final String r;
    public final String s;
    public final AtomicInteger t;
    public final VersionInfoParcel u;
    public String v;
    public final String w;
    public final ArrayList x;
    public final ArrayList y;
    public final ArrayList z;

    public zzap(zzcoo zzcooVar, Context context, zzbbo zzbboVar, zzfni zzfniVar, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzebb zzebbVar, zzftx zzftxVar, VersionInfoParcel versionInfoParcel, zzbkw zzbkwVar, zzfmn zzfmnVar, zzj zzjVar, zza zzaVar) {
        ArrayList arrayListZ5;
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        this.j = new Point();
        this.k = new Point();
        this.t = new AtomicInteger(0);
        this.B = new AtomicBoolean(false);
        this.C = new AtomicBoolean(false);
        this.D = new AtomicInteger(0);
        this.b = zzcooVar;
        this.c = context;
        this.d = zzbboVar;
        this.e = zzfmnVar;
        this.f = zzfniVar;
        this.g = zzherVar;
        this.h = scheduledExecutorService;
        this.l = zzebbVar;
        this.m = zzftxVar;
        this.u = versionInfoParcel;
        this.E = zzbkwVar;
        uc4 uc4Var = zzbjr.x8;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        this.n = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        uc4 uc4Var2 = zzbjr.w8;
        zzbjp zzbjpVar = zzbaVar.c;
        this.o = ((Boolean) zzbjpVar.a(uc4Var2)).booleanValue();
        this.p = ((Boolean) zzbjpVar.a(zzbjr.z8)).booleanValue();
        this.q = ((Boolean) zzbjpVar.a(zzbjr.B8)).booleanValue();
        this.r = (String) zzbjpVar.a(zzbjr.A8);
        this.s = (String) zzbjpVar.a(zzbjr.C8);
        this.w = (String) zzbjpVar.a(zzbjr.D8);
        this.F = zzjVar;
        this.G = zzaVar;
        if (((Boolean) zzbjpVar.a(zzbjr.E8)).booleanValue()) {
            this.x = z5((String) zzbjpVar.a(zzbjr.F8));
            this.y = z5((String) zzbjpVar.a(zzbjr.G8));
            this.z = z5((String) zzbjpVar.a(zzbjr.H8));
            arrayListZ5 = z5((String) zzbjpVar.a(zzbjr.I8));
        } else {
            this.x = H;
            this.y = I;
            this.z = J;
            arrayListZ5 = K;
        }
        this.A = arrayListZ5;
    }

    public static zzfrt A5(ListenableFuture listenableFuture, zzcfu zzcfuVar) {
        if (zzfrw.a() && ((Boolean) zzbll.e.c()).booleanValue()) {
            try {
                zzfrt zzfrtVarB = ((zzx) zzheh.m(listenableFuture)).b();
                zzfrtVarB.b(new ArrayList(Collections.singletonList(zzcfuVar.b)));
                com.google.android.gms.ads.internal.client.zzm zzmVar = zzcfuVar.d;
                zzfrtVarB.c(zzmVar == null ? "" : zzmVar.p);
                zzfrtVarB.d(zzmVar.m);
                return zzfrtVarB;
            } catch (ExecutionException e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    public static boolean v5(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final Uri y5(String str, Uri uri, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        ve1.t(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    public static final ArrayList z5(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!gs4.T(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ce  */
    @Override // com.google.android.gms.internal.ads.zzcfq
    public final void J3(IObjectWrapper iObjectWrapper, zzcfu zzcfuVar, zzcfn zzcfnVar) {
        ListenableFuture listenableFutureB;
        ListenableFuture listenableFutureB2;
        ListenableFuture listenableFutureSubmit;
        ListenableFuture listenableFutureB3;
        Bundle bundle = new Bundle();
        uc4 uc4Var = zzbjr.V2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            bundle.putLong("api-call", zzcfuVar.d.z);
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.c = (Context) ObjectWrapper.R(iObjectWrapper);
        if (((Boolean) zzbjpVar2.a(zzbjr.q3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.a();
        }
        zzfrj zzfrjVarE = zzfrj.e(this.c, 22);
        zzfrjVarE.zza();
        if ("UNKNOWN".equals(zzcfuVar.b)) {
            List arrayList = new ArrayList();
            uc4 uc4Var2 = zzbjr.M8;
            if (!((String) zzbjpVar2.a(uc4Var2)).isEmpty()) {
                arrayList = Arrays.asList(((String) zzbjpVar2.a(uc4Var2)).split(","));
            }
            if (arrayList.contains(zzv.b(zzcfuVar.d))) {
                rz4 rz4VarB = zzheh.b(new IllegalArgumentException("Unknown format is no longer supported."));
                listenableFutureB2 = zzheh.b(new IllegalArgumentException("Unknown format is no longer supported."));
                listenableFutureSubmit = rz4VarB;
            } else if (((Boolean) zzbjpVar2.a(zzbjr.Tc)).booleanValue()) {
                mf4 mf4Var = zzcgv.a;
                listenableFutureSubmit = mf4Var.submit(new q44(2, this, zzcfuVar, bundle));
                try {
                    listenableFutureB3 = zzheh.h(listenableFutureSubmit, z34.b, mf4Var);
                } catch (NullPointerException e) {
                    listenableFutureB3 = zzheh.b(e);
                }
                listenableFutureB2 = listenableFutureB3;
            } else {
                zzx zzxVarW5 = w5(this.c, zzcfuVar.a, zzcfuVar.b, zzcfuVar.c, zzcfuVar.d, bundle);
                sz4 sz4VarA = zzheh.a(zzxVarW5);
                try {
                    listenableFutureB = zzxVarW5.a();
                } catch (NullPointerException e2) {
                    listenableFutureB = zzheh.b(e2);
                }
                listenableFutureB2 = listenableFutureB;
                listenableFutureSubmit = sz4VarA;
            }
        } else if (((Boolean) zzbjpVar2.a(zzbjr.Tc)).booleanValue()) {
            mf4 mf4Var2 = zzcgv.a;
            listenableFutureSubmit = mf4Var2.submit(new q44(2, this, zzcfuVar, bundle));
            listenableFutureB3 = zzheh.h(listenableFutureSubmit, z34.b, mf4Var2);
            listenableFutureB2 = listenableFutureB3;
        } else {
            zzx zzxVarW6 = w5(this.c, zzcfuVar.a, zzcfuVar.b, zzcfuVar.c, zzcfuVar.d, bundle);
            sz4 sz4VarA2 = zzheh.a(zzxVarW6);
            listenableFutureB = zzxVarW6.a();
            listenableFutureB2 = listenableFutureB;
            listenableFutureSubmit = sz4VarA2;
        }
        qd qdVar = new qd(this, listenableFutureSubmit, zzcfuVar, zzcfnVar, zzfrjVarE, 20);
        listenableFutureB2.a(new pz4(0, listenableFutureB2, qdVar), this.b.c());
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    public final void S(IObjectWrapper iObjectWrapper) {
        uc4 uc4Var = zzbjr.ob;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            uc4 uc4Var2 = zzbjr.L8;
            if (!((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
                t5();
            }
            WebView webView = (WebView) ObjectWrapper.R(iObjectWrapper);
            if (webView == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.b("The webView cannot be null.");
                return;
            }
            mf4 mf4Var = zzcgv.f;
            zza zzaVar = this.G;
            zze zzeVar = new zze(webView, zzaVar, mf4Var);
            webView.addJavascriptInterface(new TaggingLibraryJsInterface(webView, this.d, this.l, this.m, this.e, this.F, zzaVar, zzeVar), "gmaSdk");
            if (((Boolean) zzbjpVar2.a(zzbjr.yb)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.h.l.incrementAndGet();
            }
            if (((Boolean) zzblx.c.c()).booleanValue()) {
                zzaVar.a(webView);
                if (((Boolean) zzblx.d.c()).booleanValue()) {
                    zzeVar.zza();
                }
            }
            if (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
                t5();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    public final IObjectWrapper e4(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, String str, IObjectWrapper iObjectWrapper3) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Cb)).booleanValue()) {
            return new ObjectWrapper(null);
        }
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        u70 u70Var = (u70) ObjectWrapper.R(iObjectWrapper2);
        n70 n70Var = (n70) ObjectWrapper.R(iObjectWrapper3);
        zzbkw zzbkwVar = this.E;
        zzbkwVar.getClass();
        if (context == null) {
            bq.f("App Context parameter is null");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            bq.f("Origin parameter is empty or null");
            return null;
        }
        if (u70Var == null) {
            bq.f("CustomTabsClient parameter is null");
            return null;
        }
        zzbkwVar.l = context;
        zzbkwVar.h = str;
        zzebb zzebbVar = zzbkwVar.d;
        zzbkt zzbktVar = new zzbkt(zzbkwVar, n70Var, zzebbVar);
        zzbkwVar.f = zzbktVar;
        e80 e80VarC = u70Var.c(zzbktVar);
        zzbkwVar.g = e80VarC;
        if (e80VarC == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.b("CustomTabsClient failed to create new session.");
        }
        zzv.d(zzebbVar, "pact_action", new Pair("pe", "pact_init"));
        if (((Boolean) zzblx.e.c()).booleanValue()) {
            zzj zzjVar = this.F;
            synchronized (zzjVar) {
                zzjVar.c(true);
                zzjVar.c(false);
            }
        }
        if (((Boolean) zzblx.c.c()).booleanValue()) {
            this.G.a(null);
        }
        return new ObjectWrapper(zzbkwVar.g);
    }

    public final void r5(ArrayList arrayList, IObjectWrapper iObjectWrapper, zzcau zzcauVar, boolean z) {
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.N8)).booleanValue()) {
            try {
                zzcauVar.f("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.c();
                return;
            }
        }
        int i2 = 0;
        q44 q44Var = new q44(i2, this, arrayList, iObjectWrapper);
        zzher zzherVar = this.g;
        ListenableFuture listenableFutureSubmit = zzherVar.submit(q44Var);
        zzcax zzcaxVar = this.i;
        if (zzcaxVar == null || (map = zzcaxVar.b) == null || map.isEmpty()) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.d("Asset view map is empty.");
        } else {
            listenableFutureSubmit = zzheh.h(listenableFutureSubmit, new y54(this, i2), zzherVar);
        }
        listenableFutureSubmit.a(new pz4(0, listenableFutureSubmit, new t24(this, zzcauVar, z, 1)), this.b.c());
    }

    public final void s5(ArrayList arrayList, IObjectWrapper iObjectWrapper, zzcau zzcauVar, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        ListenableFuture listenableFutureH;
        Map map;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.N8)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("The updating URL feature is not enabled.");
            try {
                zzcauVar.f("The updating URL feature is not enabled.");
                return;
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.c();
                return;
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList2 = this.y;
            arrayList3 = this.x;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            if (v5((Uri) obj, arrayList3, arrayList2)) {
                i2++;
            }
        }
        int i4 = 1;
        if (i2 > 1) {
            String strValueOf = String.valueOf(arrayList);
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            Uri uri = (Uri) obj2;
            if (v5(uri, arrayList3, arrayList2)) {
                q44 q44Var = new q44(i4, this, uri, iObjectWrapper);
                zzher zzherVar = this.g;
                ListenableFuture listenableFutureSubmit = zzherVar.submit(q44Var);
                zzcax zzcaxVar = this.i;
                if (zzcaxVar == null || (map = zzcaxVar.b) == null || map.isEmpty()) {
                    int i7 = com.google.android.gms.ads.internal.util.zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.d("Asset view map is empty.");
                    listenableFutureH = listenableFutureSubmit;
                } else {
                    listenableFutureH = zzheh.h(listenableFutureSubmit, new y54(this, i4), zzherVar);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i8 = com.google.android.gms.ads.internal.util.zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e("Not a Google URL: ".concat(strValueOf2));
                listenableFutureH = zzheh.a(uri);
            }
            arrayList4.add(listenableFutureH);
        }
        hz4 hz4VarJ = zzheh.j(arrayList4);
        hz4VarJ.a(new pz4(0, hz4VarJ, new t24(this, zzcauVar, z, 0)), this.b.c());
    }

    public final void t5() {
        uc4 uc4Var = zzbjr.pb;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue() || ((Boolean) zzbjpVar2.a(zzbjr.sb)).booleanValue()) {
            return;
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.wb)).booleanValue() && this.B.getAndSet(true)) {
            return;
        }
        u5();
    }

    public final void u5() {
        zzap zzapVar;
        ListenableFuture listenableFutureB;
        if (((Boolean) zzblx.e.c()).booleanValue()) {
            zzj zzjVar = this.F;
            synchronized (zzjVar) {
                zzjVar.c(true);
                zzjVar.c(false);
            }
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Tc)).booleanValue()) {
            listenableFutureB = zzheh.d(new m34(this), zzcgv.a);
            zzapVar = this;
        } else {
            try {
                zzapVar = this;
                try {
                    listenableFutureB = zzapVar.w5(this.c, null, "BANNER", null, null, new Bundle()).a();
                } catch (NullPointerException e) {
                    e = e;
                    listenableFutureB = zzheh.b(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                zzapVar = this;
            }
        }
        m34 m34Var = new m34(zzapVar);
        listenableFutureB.a(new pz4(0, listenableFutureB, m34Var), zzapVar.b.c());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    public final zzx w5(Context context, String str, String str2, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, Bundle bundle) {
        com.google.android.gms.ads.internal.client.zzr zzrVar2;
        zzfmi zzfmiVar = new zzfmi();
        boolean zEquals = "REWARDED".equals(str2);
        zzflw zzflwVar = zzfmiVar.o;
        if (zEquals) {
            zzflwVar.a = 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            zzflwVar.a = 3;
        }
        ga4 ga4VarM = this.b.m();
        zzddl zzddlVar = new zzddl();
        zzddlVar.a = context;
        zzfmiVar.c = str == null ? HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID : str;
        zzfmiVar.a = zzmVar == null ? new zzn().a() : zzmVar;
        if (zzrVar == null) {
            switch (str2) {
                case "NATIVE":
                    zzrVar2 = com.google.android.gms.ads.internal.client.zzr.R();
                    break;
                case "APP_OPEN_AD":
                    zzrVar2 = com.google.android.gms.ads.internal.client.zzr.S();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
                    break;
                case "BANNER":
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr(context, AdSize.h);
                    break;
                default:
                    zzrVar2 = new com.google.android.gms.ads.internal.client.zzr();
                    break;
            }
        } else {
            zzrVar2 = zzrVar;
        }
        zzfmiVar.b = zzrVar2;
        zzfmiVar.s = true;
        zzfmiVar.t = bundle;
        zzddlVar.b = zzfmiVar.a();
        ga4VarM.c = new zzddm(zzddlVar);
        zzas zzasVar = new zzas();
        zzasVar.a = str2;
        ga4VarM.d = new zzat(zzasVar);
        new zzdkb();
        zzipn.b(zzddm.class, (zzddm) ga4VarM.c);
        zzipn.b(zzat.class, (zzat) ga4VarM.d);
        return new p((ih4) ga4VarM.b, (zzat) ga4VarM.d, (zzddm) ga4VarM.c);
    }

    public final zzhdy x5(String str) {
        zzdwi[] zzdwiVarArr = new zzdwi[1];
        ListenableFuture listenableFutureB = this.f.b();
        w84 w84Var = new w84(0, this, zzdwiVarArr, str);
        zzher zzherVar = this.g;
        az4 az4VarH = zzheh.h(listenableFutureB, w84Var, zzherVar);
        az4VarH.a(new p21(20, this, zzdwiVarArr), zzherVar);
        return zzheh.e(zzheh.i((zzhdy) zzheh.g(zzhdy.s(az4VarH), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.O8)).intValue(), TimeUnit.MILLISECONDS, this.h), b84.b, zzherVar), Exception.class, b84.c, zzherVar);
    }
}
