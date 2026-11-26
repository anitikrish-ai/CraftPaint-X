package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.unity3d.ads.BuildConfig;
import defpackage.df;
import defpackage.uc4;
import defpackage.we;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbze extends zzbzk {
    public String c;
    public boolean d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public final Object k;
    public final zzcly l;
    public final Activity m;
    public zzcoj n;
    public ImageView o;
    public LinearLayout p;
    public final zzbzl q;
    public PopupWindow r;
    public RelativeLayout s;
    public ViewGroup t;

    static {
        we weVar = new we(7);
        Collections.addAll(weVar, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(weVar);
    }

    public zzbze(zzcly zzclyVar, zzbzl zzbzlVar) {
        super(zzclyVar, "resize");
        this.c = "top-right";
        this.d = true;
        this.e = 0;
        this.f = 0;
        this.g = -1;
        this.h = 0;
        this.i = 0;
        this.j = -1;
        this.k = new Object();
        this.l = zzclyVar;
        this.m = zzclyVar.C1();
        this.q = zzbzlVar;
    }

    public final void f(boolean z) {
        synchronized (this.k) {
            try {
                if (this.r != null) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Cc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                        g(z);
                    } else {
                        zzcgv.f.submit(new df(this, z, 2));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(boolean z) {
        uc4 uc4Var = zzbjr.Dc;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        zzcly zzclyVar = this.l;
        if (zBooleanValue) {
            this.s.removeView((View) zzclyVar);
            this.r.dismiss();
        } else {
            this.r.dismiss();
            this.s.removeView((View) zzclyVar);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.Ec)).booleanValue()) {
            View view = (View) zzclyVar;
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        }
        ViewGroup viewGroup = this.t;
        if (viewGroup != null) {
            viewGroup.removeView(this.o);
            boolean zBooleanValue2 = ((Boolean) zzbjpVar2.a(zzbjr.Fc)).booleanValue();
            ViewGroup viewGroup2 = this.t;
            if (zBooleanValue2) {
                try {
                    viewGroup2.addView((View) zzclyVar);
                    zzclyVar.S(this.n);
                } catch (IllegalStateException e) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.c();
                    com.google.android.gms.ads.internal.zzt.C.h.d("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                viewGroup2.addView((View) zzclyVar);
                zzclyVar.S(this.n);
            }
        }
        if (z) {
            d(BuildConfig.FLAVOR);
            zzbzl zzbzlVar = this.q;
            if (zzbzlVar != null) {
                zzbzlVar.zzb();
            }
        }
        this.r = null;
        this.s = null;
        this.t = null;
        this.p = null;
    }
}
