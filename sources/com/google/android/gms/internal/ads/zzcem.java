package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Looper;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.h24;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.qj4;
import defpackage.sd4;
import defpackage.sz4;
import defpackage.v25;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcem implements zzcer {
    public static final List l = Collections.synchronizedList(new ArrayList());
    public final zzikz a;
    public final LinkedHashMap b;
    public final Context e;
    public boolean f;
    public final zzceo g;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final Object h = new Object();
    public final HashSet i = new HashSet();
    public boolean j = false;
    public boolean k = false;

    public zzcem(Context context, VersionInfoParcel versionInfoParcel, zzceo zzceoVar, String str) {
        Preconditions.i(zzceoVar, "SafeBrowsing config is not present.");
        this.e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = new LinkedHashMap();
        this.g = zzceoVar;
        Iterator it = zzceoVar.e.iterator();
        while (it.hasNext()) {
            this.i.add(((String) it.next()).toLowerCase(Locale.ENGLISH));
        }
        this.i.remove("cookie".toLowerCase(Locale.ENGLISH));
        zzikz zzikzVarI = zzimy.I();
        zzikzVarI.k();
        ((zzimy) zzikzVarI.b).T(9);
        if (str != null) {
            zzikzVarI.k();
            ((zzimy) zzikzVarI.b).J(str);
            zzikzVarI.k();
            ((zzimy) zzikzVarI.b).K(str);
        }
        zzila zzilaVarF = zzilb.F();
        String str2 = this.g.a;
        if (str2 != null) {
            zzilaVarF.k();
            ((zzilb) zzilaVarF.b).G(str2);
        }
        zzilb zzilbVar = (zzilb) zzilaVarF.l();
        zzikzVarI.k();
        ((zzimy) zzikzVarI.b).L(zzilbVar);
        zzimk zzimkVarF = zziml.F();
        boolean zC = Wrappers.a(this.e).c();
        zzimkVarF.k();
        ((zziml) zzimkVarF.b).I(zC);
        String str3 = versionInfoParcel.a;
        if (str3 != null) {
            zzimkVarF.k();
            ((zziml) zzimkVarF.b).G(str3);
        }
        GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
        Context context2 = this.e;
        googleApiAvailabilityLight.getClass();
        long jA = GoogleApiAvailabilityLight.a(context2);
        if (jA > 0) {
            zzimkVarF.k();
            ((zziml) zzimkVarF.b).H(jA);
        }
        zziml zzimlVar = (zziml) zzimkVarF.l();
        zzikzVarI.k();
        ((zzimy) zzikzVarI.b).Q(zzimlVar);
        this.a = zzikzVarI;
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final boolean L() {
        return this.g.c && !this.j;
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final void a(int i, String str, Map map) {
        int iA;
        synchronized (this.h) {
            if (i == 3) {
                try {
                    this.k = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            LinkedHashMap linkedHashMap = this.b;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3 && (iA = zzimh.a(3)) != 0) {
                    zzimi zzimiVar = (zzimi) linkedHashMap.get(str);
                    zzimiVar.k();
                    ((zzimj) zzimiVar.b).M(iA);
                }
                return;
            }
            zzimi zzimiVarH = zzimj.H();
            int iA2 = zzimh.a(i);
            if (iA2 != 0) {
                zzimiVarH.k();
                ((zzimj) zzimiVarH.b).M(iA2);
            }
            int size = linkedHashMap.size();
            zzimiVarH.k();
            ((zzimj) zzimiVarH.b).I(size);
            zzimiVarH.k();
            ((zzimj) zzimiVarH.b).J(str);
            zzilm zzilmVarF = zzilp.F();
            if (!this.i.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                    String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                    if (this.i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        zzilk zzilkVarF = zzill.F();
                        v25 v25Var = str2.isEmpty() ? zzifx.b : new v25(str2.getBytes(StandardCharsets.UTF_8));
                        zzilkVarF.k();
                        ((zzill) zzilkVarF.b).G(v25Var);
                        v25 v25Var2 = str3.isEmpty() ? zzifx.b : new v25(str3.getBytes(StandardCharsets.UTF_8));
                        zzilkVarF.k();
                        ((zzill) zzilkVarF.b).H(v25Var2);
                        zzill zzillVar = (zzill) zzilkVarF.l();
                        zzilmVarF.k();
                        ((zzilp) zzilmVarF.b).G(zzillVar);
                    }
                }
            }
            zzilp zzilpVar = (zzilp) zzilmVarF.l();
            zzimiVarH.k();
            ((zzimj) zzimiVarH.b).K(zzilpVar);
            linkedHashMap.put(str, zzimiVarH);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final void b(View view) {
        Bitmap bitmapCreateBitmap;
        if (this.g.c && !this.j) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException unused) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                    }
                } catch (RuntimeException unused2) {
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i2 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException unused3) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                zzceq.a("Failed to capture the webview bitmap.");
                return;
            }
            this.j = true;
            qj4 qj4Var = new qj4(26, this, bitmap);
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                qj4Var.run();
            } else {
                zzcgv.a.execute(qj4Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final void h(String str) {
        synchronized (this.h) {
            zzikz zzikzVar = this.a;
            try {
                if (str == null) {
                    zzikzVar.k();
                    ((zzimy) zzikzVar.b).O();
                } else {
                    zzikzVar.k();
                    ((zzimy) zzikzVar.b).N(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final void z1() {
        synchronized (this.h) {
            this.b.keySet();
            sz4 sz4VarA = zzheh.a(Collections.EMPTY_MAP);
            sd4 sd4Var = new sd4(this, 1);
            mf4 mf4Var = zzcgv.h;
            az4 az4VarH = zzheh.h(sz4VarA, sd4Var, mf4Var);
            ListenableFuture listenableFutureG = zzheh.g(az4VarH, 10L, TimeUnit.SECONDS, zzcgv.d);
            az4VarH.a(new pz4(0, az4VarH, new h24(12, this, listenableFutureG)), mf4Var);
            l.add(listenableFutureG);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final zzceo zza() {
        return this.g;
    }
}
