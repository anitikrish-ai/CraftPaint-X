package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.mf4;
import defpackage.pf4;
import defpackage.qf4;
import defpackage.qw4;
import defpackage.yj4;
import defpackage.zg4;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrz extends zzbnj implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdtb {
    public static final s p;
    public final String b;
    public FrameLayout d;
    public FrameLayout e;
    public final mf4 f;
    public View g;
    public zzdqz i;
    public zzbft j;
    public zzbnd l;
    public boolean m;
    public GestureDetector o;
    public HashMap c = new HashMap();
    public IObjectWrapper k = null;
    public boolean n = false;
    public final int h = ModuleDescriptor.MODULE_VERSION;

    static {
        qw4 qw4Var = zzgzb.b;
        Object[] objArr = {"2011", "1009", "3010"};
        zzhau.a(3, objArr);
        p = zzgzb.x(3, objArr);
    }

    public zzdrz(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.d = frameLayout;
        this.e = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.b = str;
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.C.B;
        pf4 pf4Var = new pf4(frameLayout, this);
        View view = (View) ((WeakReference) pf4Var.a).get();
        ViewTreeObserver viewTreeObserver3 = (view == null || (viewTreeObserver3 = view.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            pf4Var.d0(viewTreeObserver3);
        }
        qf4 qf4Var = new qf4(frameLayout, this);
        View view2 = (View) ((WeakReference) qf4Var.a).get();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            qf4Var.d0(viewTreeObserver2);
        }
        this.f = zzcgv.f;
        this.j = new zzbft(this.d.getContext(), this.d);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void A1() {
        try {
            if (this.n) {
                return;
            }
            zzdqz zzdqzVar = this.i;
            if (zzdqzVar != null) {
                zzdqzVar.q(this);
                this.i = null;
            }
            this.c.clear();
            this.d.removeAllViews();
            this.e.removeAllViews();
            this.c = null;
            this.d = null;
            this.e = null;
            this.g = null;
            this.j = null;
            this.n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map C1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized String D1() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void E0(IObjectWrapper iObjectWrapper) {
        zzdqz zzdqzVar = this.i;
        View view = (View) ObjectWrapper.R(iObjectWrapper);
        synchronized (zzdqzVar) {
            zzdqzVar.n.a(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map E1() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final IObjectWrapper F1() {
        return this.k;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final /* synthetic */ View F3() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized JSONObject G1() {
        JSONObject jSONObjectH;
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.d;
        Map mapZzh = zzh();
        Map mapE1 = E1();
        synchronized (zzdqzVar) {
            jSONObjectH = zzdqzVar.n.h(frameLayout, mapZzh, mapE1, zzdqzVar.k());
        }
        return jSONObjectH;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized JSONObject H1() {
        JSONObject jSONObjectC;
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.d;
        Map mapZzh = zzh();
        Map mapE1 = E1();
        synchronized (zzdqzVar) {
            jSONObjectC = zzdqzVar.n.c(frameLayout, mapZzh, mapE1, zzdqzVar.k());
        }
        return jSONObjectC;
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void R2(IObjectWrapper iObjectWrapper) {
        if (this.n) {
            return;
        }
        Object objR = ObjectWrapper.R(iObjectWrapper);
        if (!(objR instanceof zzdqz)) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar != null) {
            zzdqzVar.q(this);
        }
        synchronized (this) {
            this.f.execute(new yj4(this, 2));
            zzdqz zzdqzVar2 = (zzdqz) objR;
            this.i = zzdqzVar2;
            zzdqzVar2.p(this);
            this.i.f(this.d);
            zzdqz zzdqzVar3 = this.i;
            FrameLayout frameLayout = this.e;
            zzemy zzemyVarK = zzdqzVar3.m.k();
            if (zzdqzVar3.p.c() && zzemyVarK != null && frameLayout != null) {
                zzems zzemsVar = com.google.android.gms.ads.internal.zzt.C.x;
                zzfwk zzfwkVar = zzemyVarK.a;
                zzemsVar.getClass();
                zzems.j(new zg4(9, zzfwkVar, frameLayout));
            }
            if (this.m) {
                zzdrb zzdrbVar = this.i.F;
                zzbnd zzbndVar = this.l;
                synchronized (zzdrbVar) {
                    zzdrbVar.a = zzbndVar;
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c5)).booleanValue() && !TextUtils.isEmpty(this.i.p.e())) {
                s5(this.i.p.e());
            }
            r5();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void W(IObjectWrapper iObjectWrapper) {
        onTouch(this.d, (MotionEvent) ObjectWrapper.R(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void Y0(IObjectWrapper iObjectWrapper) {
        if (this.n) {
            return;
        }
        this.k = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final FrameLayout b2() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized void d0(View view, String str) {
        if (!this.n) {
            HashMap map = this.c;
            if (view == null) {
                map.remove(str);
                return;
            }
            map.put(str, new WeakReference(view));
            if (!"1098".equals(str) && !"3011".equals(str)) {
                if (com.google.android.gms.ads.internal.util.zzbs.a(this.h)) {
                    view.setOnTouchListener(this);
                }
                view.setClickable(true);
                view.setOnClickListener(this);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized IObjectWrapper h(String str) {
        return new ObjectWrapper(r(str));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void l5(ObjectWrapper objectWrapper, int i) {
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zO1;
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar != null) {
            synchronized (zzdqzVar) {
                zO1 = zzdqzVar.n.O1();
            }
            if (zO1) {
                zzdqz zzdqzVar2 = this.i;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.n.zzq();
                }
                this.i.r(view, this.d, zzh(), E1(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.d;
            zzdqzVar.s(frameLayout, zzh(), E1(), zzdqz.d(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.d;
            zzdqzVar.s(frameLayout, zzh(), E1(), zzdqz.d(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iI1;
        zzdqz zzdqzVar = this.i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.d;
            synchronized (zzdqzVar) {
                zzdqzVar.n.r(frameLayout, motionEvent);
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.td)).booleanValue() && this.o != null) {
                zzdqz zzdqzVar2 = this.i;
                synchronized (zzdqzVar2) {
                    iI1 = zzdqzVar2.n.I1();
                }
                if (iI1 != 0) {
                    this.o.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized View r(String str) {
        WeakReference weakReference;
        if (!this.n && (weakReference = (WeakReference) this.c.get(str)) != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    public final synchronized void r5() {
        int iI1;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.td)).booleanValue()) {
            zzdqz zzdqzVar = this.i;
            synchronized (zzdqzVar) {
                iI1 = zzdqzVar.n.I1();
            }
            if (iI1 != 0) {
                this.o = new GestureDetector(this.d.getContext(), new zzdsh(this.i, this));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void s2(zzbnd zzbndVar) {
        if (!this.n) {
            this.m = true;
            this.l = zzbndVar;
            zzdqz zzdqzVar = this.i;
            if (zzdqzVar != null) {
                zzdrb zzdrbVar = zzdqzVar.F;
                synchronized (zzdrbVar) {
                    zzdrbVar.a = zzbndVar;
                }
            }
        }
    }

    public final synchronized void s5(String str) {
        DisplayMetrics displayMetrics;
        try {
            View frameLayout = new FrameLayout(this.e.getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            Context context = this.e.getContext();
            frameLayout.setClickable(false);
            frameLayout.setFocusable(false);
            if (!TextUtils.isEmpty(str)) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                Resources resources = context.getResources();
                if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    try {
                        byte[] bArrDecode = Base64.decode(str, 0);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                        bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                        bitmapDrawable.setTileModeXY(tileMode, tileMode);
                        frameLayout.setBackground(bitmapDrawable);
                    } catch (IllegalArgumentException unused) {
                        zzo.h(5);
                    }
                }
            }
            this.e.addView(frameLayout);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final synchronized void u3(IObjectWrapper iObjectWrapper, String str) {
        d0((View) ObjectWrapper.R(iObjectWrapper), str);
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final zzbft z1() {
        return this.j;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map zzh() {
        return this.c;
    }
}
