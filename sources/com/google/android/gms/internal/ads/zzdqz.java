package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a54;
import defpackage.bn3;
import defpackage.cu3;
import defpackage.hk4;
import defpackage.ii4;
import defpackage.ik4;
import defpackage.l10;
import defpackage.l84;
import defpackage.pz4;
import defpackage.qw4;
import defpackage.se;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.yj4;
import defpackage.zg4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqz extends zzcyy {
    public static final s J;
    public boolean A;
    public final zzcfa B;
    public final zzbbo C;
    public final VersionInfoParcel D;
    public final Context E;
    public final zzdrb F;
    public final zzeuq G;
    public final HashMap H;
    public final ArrayList I;
    public final Executor l;
    public final zzdre m;
    public final zzdrm n;
    public final zzdsd o;
    public final zzdrj p;
    public final zzdro q;
    public final zzioz r;
    public final zzioz s;
    public final zzioz t;
    public final zzioz u;
    public final zzioz v;
    public zzdtb w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        qw4 qw4Var = zzgzb.b;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        zzhau.a(6, objArr);
        J = zzgzb.x(6, objArr);
    }

    public zzdqz(zzcyx zzcyxVar, Executor executor, zzdre zzdreVar, zzdrm zzdrmVar, zzdsd zzdsdVar, zzdrj zzdrjVar, zzdro zzdroVar, zzioz zziozVar, zzioz zziozVar2, zzioz zziozVar3, zzioz zziozVar4, zzioz zziozVar5, zzcfa zzcfaVar, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, Context context, zzdrb zzdrbVar, zzeuq zzeuqVar) {
        super(zzcyxVar);
        this.l = executor;
        this.m = zzdreVar;
        this.n = zzdrmVar;
        this.o = zzdsdVar;
        this.p = zzdrjVar;
        this.q = zzdroVar;
        this.r = zziozVar;
        this.s = zziozVar2;
        this.t = zziozVar3;
        this.u = zziozVar4;
        this.v = zziozVar5;
        this.B = zzcfaVar;
        this.C = zzbboVar;
        this.D = versionInfoParcel;
        this.E = context;
        this.F = zzdrbVar;
        this.G = zzeuqVar;
        this.H = new HashMap();
        this.I = new ArrayList();
    }

    public static boolean d(View view) {
        uc4 uc4Var = zzbjr.rc;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        long jP = com.google.android.gms.ads.internal.util.zzs.P(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jP >= ((long) ((Integer) zzbaVar.c.a(zzbjr.sc)).intValue());
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcyy
    public final void a() {
        int i = 1;
        ik4 ik4Var = new ik4(this, i);
        Executor executor = this.l;
        executor.execute(ik4Var);
        if (this.m.q() != 7) {
            zzdrm zzdrmVar = this.n;
            Objects.requireNonNull(zzdrmVar);
            executor.execute(new yj4(zzdrmVar, i));
        }
        super.a();
    }

    public final synchronized void c(final int i, final View view) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.td)).booleanValue()) {
            zzdtb zzdtbVar = this.w;
            if (zzdtbVar == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Ad should be associated with an ad view before calling performClickForCustomGesture()");
            } else {
                final boolean z = zzdtbVar instanceof zzdrx;
                this.l.execute(new Runnable() { // from class: jk4
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        zzdqz zzdqzVar = this.a;
                        zzdtb zzdtbVar2 = zzdqzVar.w;
                        if (zzdtbVar2 == null) {
                            int i3 = zze.b;
                            zzo.a("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                            return;
                        }
                        zzdqzVar.n.d(view, zzdtbVar2.F3(), zzdqzVar.w.zzh(), zzdqzVar.w.E1(), z, zzdqzVar.k(), i);
                    }
                });
            }
        }
    }

    public final zzemy e(String str, boolean z) {
        boolean z2;
        boolean z3;
        Object obj;
        zzemu zzemuVar;
        zzemv zzemvVar;
        String str2;
        zzdrj zzdrjVar = this.p;
        if (zzdrjVar.c() && !TextUtils.isEmpty(str)) {
            zzdre zzdreVar = this.m;
            zzcly zzclyVarJ = zzdreVar.j();
            zzcly zzclyVarH = zzdreVar.h();
            if (zzclyVarJ == null && zzclyVarH == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            zzdrjVar.f();
            int iA = zzdrjVar.f().a();
            int i2 = iA - 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (iA != 1) {
                        str2 = iA != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str2 = ShareConstants.VIDEO_URL;
                    }
                    String strL = ve1.l(new StringBuilder(str2.length() + 49), "Unknown omid media type: ", str2, ". Not initializing Omid.");
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e(strL);
                    return null;
                }
                if (zzclyVarJ == null) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (zzclyVarH != null) {
                z2 = false;
                z3 = true;
            } else {
                int i5 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                obj = null;
            } else if (z3) {
                obj = "javascript";
                zzclyVarJ = zzclyVarH;
            } else {
                zzclyVarJ = null;
                obj = null;
            }
            if (zzclyVarJ == null) {
                int i6 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Webview is null in InternalNativeAd");
                return null;
            }
            Context context = this.E;
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            if (!zztVar.x.a(context)) {
                int i7 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            VersionInfoParcel versionInfoParcel = this.D;
            int i8 = versionInfoParcel.b;
            int i9 = versionInfoParcel.c;
            StringBuilder sb = new StringBuilder(a54.a(i8, 1) + String.valueOf(i9).length());
            sb.append(i8);
            sb.append(".");
            sb.append(i9);
            String string = sb.toString();
            if (z3) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemuVar = zzemu.NATIVE_DISPLAY;
                zzemvVar = zzdreVar.q() == 3 ? zzemv.UNSPECIFIED : zzemv.ONE_PIXEL;
            }
            zzemu zzemuVar2 = zzemuVar;
            zzemv zzemvVar2 = zzemvVar;
            zzems zzemsVar = zztVar.x;
            WebView webViewN = zzclyVarJ.n();
            String str3 = this.b.l0;
            zzemsVar.getClass();
            zzemy zzemyVar = (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue() && zzfwd.a.a) ? (zzemy) zzems.i(new l10(str, string, obj, zzemuVar2, webViewN, str3, zzemvVar2)) : null;
            if (zzemyVar == null) {
                int i10 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (zzdreVar) {
                zzdreVar.l = zzemyVar;
            }
            zzclyVarJ.g0(zzemyVar);
            if (z3) {
                zzfwk zzfwkVar = zzemyVar.a;
                if (zzclyVarH != null) {
                    zztVar.x.d(zzfwkVar, zzclyVarH.N1());
                }
                this.A = true;
            }
            if (z) {
                zztVar.x.c(zzemyVar.a);
                zzclyVarJ.g("onSdkLoaded", new se(0));
            }
            return zzemyVar;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(View view) {
        zzcha zzchaVar;
        zzdre zzdreVar = this.m;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue() || zzdreVar.q() == 3) {
            m(view, zzdreVar.k());
            return;
        }
        synchronized (zzdreVar) {
            zzchaVar = zzdreVar.n;
        }
        if (zzchaVar == null) {
            return;
        }
        cu3 cu3Var = new cu3((Object) this, (Object) view, false, 22);
        zzchaVar.a(new pz4((int) (0 == true ? 1 : 0), (Object) zzchaVar, (Object) cu3Var), this.l);
    }

    public final synchronized void g(zzdtb zzdtbVar) {
        Iterator<String> itKeys;
        View view;
        zzbbj zzbbjVar;
        try {
            if (!this.x) {
                this.w = zzdtbVar;
                zzdsd zzdsdVar = this.o;
                zzdsdVar.g.execute(new zg4(6, zzdsdVar, zzdtbVar));
                this.n.n(zzdtbVar.F3(), zzdtbVar.E1(), zzdtbVar.C1(), zzdtbVar, zzdtbVar);
                uc4 uc4Var = zzbjr.H3;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && (zzbbjVar = this.C.b) != null) {
                    zzbbjVar.h(zzdtbVar.F3());
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.D2)).booleanValue()) {
                    zzflq zzflqVar = this.b;
                    if (zzflqVar.k0 && (itKeys = zzflqVar.j0.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            zzdtb zzdtbVar2 = this.w;
                            WeakReference weakReference = zzdtbVar2 == null ? null : (WeakReference) zzdtbVar2.zzh().get(next);
                            this.H.put(next, Boolean.FALSE);
                            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                zzbft zzbftVar = new zzbft(this.E, view);
                                this.I.add(zzbftVar);
                                zzbftVar.l.add(new hk4(this, next));
                                zzbftVar.d(3);
                            }
                        }
                    }
                }
                if (zzdtbVar.z1() != null) {
                    zzbft zzbftVarZ1 = zzdtbVar.z1();
                    zzbftVarZ1.l.add(this.B);
                    zzbftVarZ1.d(3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void h(zzdtb zzdtbVar) {
        View viewF3 = zzdtbVar.F3();
        zzdtbVar.zzh();
        this.n.b(viewF3);
        if (zzdtbVar.b2() != null) {
            zzdtbVar.b2().setClickable(false);
            zzdtbVar.b2().removeAllViews();
        }
        if (zzdtbVar.z1() != null) {
            zzbft zzbftVarZ1 = zzdtbVar.z1();
            zzbftVarZ1.l.remove(this.B);
        }
        this.w = null;
    }

    public final synchronized void i(View view, Map map, Map map2) {
        this.o.a(this.w);
        this.n.q(view, map, map2, k());
        this.y = true;
    }

    public final synchronized void j(View view, Map map, Map map2) {
        View view2;
        if (!this.z) {
            synchronized (this) {
                if (map == null) {
                    view2 = null;
                } else {
                    try {
                        s sVar = J;
                        int i = sVar.d;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) sVar.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (view2 != null) {
                    uc4 uc4Var = zzbjr.Hf;
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.n.o(view, map, map2, k());
                            this.z = true;
                        }
                    } else {
                        if (!((Boolean) zzbaVar.c.a(zzbjr.If)).booleanValue()) {
                            uc4 uc4Var2 = zzbjr.Jf;
                            if (((Float) zzbaVar.c.a(uc4Var2)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) zzbaVar.c.a(uc4Var2)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.n.o(view, map, map2, k());
                                        this.z = true;
                                    }
                                }
                            }
                        } else if (d(view2)) {
                            this.n.o(view, map, map2, k());
                            this.z = true;
                        }
                    }
                }
            }
        }
    }

    public final synchronized ImageView.ScaleType k() {
        zzdtb zzdtbVar = this.w;
        if (zzdtbVar == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Ad should be associated with an ad view before calling getMediaviewScaleType()");
            return null;
        }
        IObjectWrapper iObjectWrapperF1 = zzdtbVar.F1();
        if (iObjectWrapperF1 != null) {
            return (ImageView.ScaleType) ObjectWrapper.R(iObjectWrapperF1);
        }
        return zzdsd.k;
    }

    public final void l() {
        ListenableFuture listenableFuture;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue()) {
            e("Google", true);
            return;
        }
        zzdre zzdreVar = this.m;
        synchronized (zzdreVar) {
            listenableFuture = zzdreVar.m;
        }
        if (listenableFuture == null) {
            return;
        }
        l84 l84Var = new l84(this, 18);
        listenableFuture.a(new pz4(0, listenableFuture, l84Var), this.l);
    }

    public final void m(View view, zzemy zzemyVar) {
        zzcly zzclyVarJ = this.m.j();
        if (!this.p.c() || zzemyVar == null || zzclyVarJ == null || view == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.C.x.d(zzemyVar.a, view);
    }

    public final synchronized void n() {
        this.x = true;
        this.l.execute(new ik4(this, 0));
        zzdfb zzdfbVar = this.c;
        zzdfbVar.getClass();
        zzdfbVar.A0(new bn3(null));
    }

    public final synchronized boolean o(Bundle bundle) {
        if (this.y) {
            return true;
        }
        boolean zF = this.n.f(bundle);
        this.y = zF;
        return zF;
    }

    public final synchronized void p(zzdtb zzdtbVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.B2)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new ii4(3, this, zzdtbVar));
        } else {
            g(zzdtbVar);
        }
    }

    public final synchronized void q(zzdtb zzdtbVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.B2)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new zg4(5, this, zzdtbVar));
        } else {
            h(zzdtbVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b A[Catch: all -> 0x0057, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:10:0x0012, B:12:0x001a, B:14:0x0026, B:15:0x0029, B:17:0x003b, B:20:0x0044, B:22:0x004a), top: B:31:0x0001, inners: #1 }] */
    public final synchronized void r(View view, View view2, Map map, Map map2, boolean z) {
        zzdre zzdreVar;
        zzcly zzclyVarH;
        zzdsr zzdsrVar;
        zzdsd zzdsdVar = this.o;
        zzdtb zzdtbVar = this.w;
        if (zzdtbVar == null || (zzdsrVar = zzdsdVar.e) == null || zzdtbVar.b2() == null || !zzdsdVar.c.a()) {
            this.n.j(view, view2, map, map2, z, k());
            if (this.A) {
                zzdreVar = this.m;
                if (zzdreVar.h() != null && (zzclyVarH = zzdreVar.h()) != null) {
                    zzclyVarH.g("onSdkAdUserInteractionClick", new se(0));
                    return;
                }
            }
            return;
        }
        try {
            zzdtbVar.b2().addView(zzdsrVar.a());
        } catch (zzcmn unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
        this.n.j(view, view2, map, map2, z, k());
        if (this.A) {
            zzdreVar = this.m;
            if (zzdreVar.h() != null) {
                zzclyVarH.g("onSdkAdUserInteractionClick", new se(0));
                return;
            }
        }
        return;
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006c A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x000a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x008b A[EDGE_INSN: B:45:0x008b->B:34:0x008b BREAK  A[LOOP:1: B:25:0x0066->B:48:0x0066], SYNTHETIC] */
    public final synchronized void s(View view, Map map, Map map2, boolean z) {
        Iterator it;
        View view2;
        if (this.y) {
            j(view, map, map2);
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.D2)).booleanValue() && this.b.k0) {
            HashMap map3 = this.H;
            Iterator it2 = map3.keySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (!((Boolean) map3.get((String) it2.next())).booleanValue()) {
                }
            }
            if (z) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.b5)).booleanValue()) {
                    it = map.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            break;
                            break;
                        } else {
                            view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                            if (view2 == null) {
                            }
                        }
                    }
                }
            } else {
                i(view, map, map2);
                j(view, map, map2);
            }
        } else {
            if (z) {
                i(view, map, map2);
                j(view, map, map2);
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.b5)).booleanValue() && map != null) {
                it = map.entrySet().iterator();
                while (true) {
                    if (it.hasNext()) {
                        break;
                    }
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null && d(view2)) {
                        i(view, map, map2);
                        return;
                    }
                }
            }
        }
    }
}
