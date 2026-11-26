package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.ec4;
import defpackage.lb;
import defpackage.ub4;
import defpackage.uc4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbft implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final long o = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g2)).longValue();
    public final Context a;
    public final Application b;
    public final PowerManager c;
    public final KeyguardManager d;
    public lb e;
    public WeakReference f;
    public final WeakReference g;
    public final ub4 h;
    public final com.google.android.gms.ads.internal.util.zzbu i = new com.google.android.gms.ads.internal.util.zzbu(o);
    public boolean j = false;
    public int k = -1;
    public final HashSet l = new HashSet();
    public final DisplayMetrics m;
    public final Rect n;

    public zzbft(Context context, View view) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.c = (PowerManager) applicationContext.getSystemService("power");
        this.d = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.b = (Application) applicationContext;
            this.h = new ub4((Application) applicationContext, this);
        }
        this.m = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.n = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.g;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            f(view2);
        }
        this.g = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                e(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    public final Rect a(Rect rect) {
        float f = rect.left;
        float f2 = this.m.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    public final void b() {
        com.google.android.gms.ads.internal.util.zzs.l.post(new ec4(this, 0));
    }

    public final void c(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.g;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.k = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0134  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r26v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.util.List] */
    public final void d(int i) {
        WeakReference weakReference;
        View view;
        boolean globalVisibleRect;
        boolean localVisibleRect;
        ?? arrayList;
        int i2;
        boolean z;
        HashSet hashSet = this.l;
        if (hashSet.isEmpty() || (weakReference = this.g) == null) {
            return;
        }
        View view2 = (View) weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
            } catch (Exception unused) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.p6)).booleanValue()) {
                rect.left = iArr2[0];
                rect.top = iArr2[1];
            } else {
                rect.left = iArr[0];
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + rect.left;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
        } else {
            view = null;
            globalVisibleRect = false;
            localVisibleRect = false;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.j2)).booleanValue() || view == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            try {
                arrayList = new ArrayList();
                ViewParent parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        arrayList.add(a(rect5));
                    }
                    parent = parent.getParent();
                }
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("PositionWatcher.getParentScrollViewRects", e);
                arrayList = Collections.EMPTY_LIST;
            }
        }
        ?? r27 = arrayList;
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i4 = this.k;
        if (i4 != -1) {
            windowVisibility = i4;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        long jP = com.google.android.gms.ads.internal.util.zzs.P(view);
        uc4 uc4Var = zzbjr.pc;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        KeyguardManager keyguardManager = this.d;
        PowerManager powerManager = this.c;
        if (zBooleanValue) {
            if (view2 == null || !com.google.android.gms.ads.internal.util.zzs.r(view, powerManager, keyguardManager)) {
                i2 = 0;
            } else if (!globalVisibleRect) {
                i2 = 0;
                globalVisibleRect = false;
            } else if (localVisibleRect) {
                if (jP < ((Integer) zzbjpVar2.a(zzbjr.sc)).intValue() || windowVisibility != 0) {
                    i2 = 0;
                } else {
                    i2 = 1;
                    windowVisibility = 0;
                }
                globalVisibleRect = true;
                localVisibleRect = true;
            } else {
                i2 = 0;
                globalVisibleRect = true;
                localVisibleRect = false;
            }
        } else if (view2 == null || !com.google.android.gms.ads.internal.util.zzs.r(view, powerManager, keyguardManager)) {
            i2 = 0;
        } else if (!globalVisibleRect) {
            i2 = 0;
            globalVisibleRect = false;
        } else if (localVisibleRect) {
            if (windowVisibility == 0) {
                i2 = 1;
                windowVisibility = 0;
            } else {
                i2 = 0;
            }
            globalVisibleRect = true;
            localVisibleRect = true;
        } else {
            i2 = 0;
            globalVisibleRect = true;
            localVisibleRect = false;
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.uc)).booleanValue()) {
            int i5 = true != com.google.android.gms.ads.internal.util.zzs.r(view, powerManager, keyguardManager) ? 0 : 64;
            int i6 = true != globalVisibleRect ? 0 : 8;
            com.google.android.gms.ads.internal.util.zzs.j((jP >= ((long) ((Integer) zzbjpVar2.a(zzbjr.sc)).intValue()) ? 32 : 0) | i5 | i6 | (true != localVisibleRect ? 0 : 16) | (windowVisibility == 0 ? 128 : 0) | i2, view);
        }
        if (i == 1 && !this.i.a() && i2 == this.j) {
            return;
        }
        if (i2 != 0 || this.j) {
            z = true;
        } else {
            z = true;
            if (i == 1) {
                return;
            }
        }
        zztVar.k.getClass();
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        boolean z2 = (view == null || !view.isAttachedToWindow()) ? false : z;
        int windowVisibility2 = view != null ? view.getWindowVisibility() : 8;
        Rect rectA = a(this.n);
        Rect rectA2 = a(rect);
        Rect rectA3 = a(rect2);
        Rect rectA4 = a(rect3);
        Rect rectA5 = a(rect4);
        float f = this.m.density;
        ?? r26 = i2;
        zzbfq zzbfqVar = new zzbfq(z2, windowVisibility2, rectA, rectA2, rectA3, globalVisibleRect, rectA4, localVisibleRect, rectA5, r26, r27);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((zzbfr) it.next()).o0(zzbfqVar);
        }
        this.j = r26;
    }

    public final void e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.e == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            lb lbVar = new lb(this, 8);
            this.e = lbVar;
            com.google.android.gms.ads.internal.zzt.C.z.b(this.a, lbVar, intentFilter);
        }
        Application application = this.b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.h);
            } catch (Exception unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
        }
    }

    public final void f(View view) {
        try {
            WeakReference weakReference = this.f;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f = null;
            }
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        lb lbVar = this.e;
        if (lbVar != null) {
            try {
                com.google.android.gms.ads.internal.zzt.C.z.c(this.a, lbVar);
            } catch (IllegalStateException unused3) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("ActiveViewUnit.stopScreenStatusMonitoring", e);
            }
            this.e = null;
        }
        Application application = this.b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.h);
            } catch (Exception unused4) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(activity, 4);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        d(3);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        d(2);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        d(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.k = -1;
        e(view);
        d(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.k = -1;
        d(3);
        b();
        f(view);
    }
}
