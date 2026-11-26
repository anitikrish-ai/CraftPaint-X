package com.inmobi.media;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import defpackage.c52;
import defpackage.c60;
import defpackage.my;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.we3;
import defpackage.zg1;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class V {
    public final Ej a;
    public final Set b;
    public final long c;
    public final O d;
    public final Y9 e;
    public final Context f;
    public M g;
    public C0367f7 h;
    public final c60 i;
    public final AtomicBoolean j;
    public zg1 k;
    public Lq l;
    public final P m;
    public volatile boolean n;
    public final U o;

    public V(Ej ej, Set set, long j, O o, Y9 y9) {
        ej.getClass();
        set.getClass();
        o.getClass();
        this.a = ej;
        this.b = set;
        this.c = j;
        this.d = o;
        this.e = y9;
        this.f = ej.getContext();
        this.i = AbstractC0565ma.e;
        this.j = new AtomicBoolean(false);
        this.m = new P(this);
        this.o = new U(this);
    }

    public static final N a(V v) {
        c52 c52Var;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        int i = 0;
        v.getClass();
        Rect rect = new Rect();
        if (v.a.getRootView() == null || v.a.getVisibility() != 0 || !v.a.hasWindowFocus() || !v.n || !v.a.getGlobalVisibleRect(rect)) {
            return null;
        }
        Context context = v.f;
        context.getClass();
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            c52Var = new c52(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
        } catch (Exception unused) {
            c52Var = new c52(0, 0);
        }
        int iIntValue = ((Number) c52Var.a).intValue();
        int iIntValue2 = ((Number) c52Var.b).intValue();
        Rect rect2 = new Rect();
        if (!v.a.getLocalVisibleRect(rect2) || rect2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        View rootView = v.a.getRootView();
        Set set = v.b;
        if (rootView instanceof ViewGroup) {
            ArrayList arrayList2 = new ArrayList();
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(rootView);
            boolean z = false;
            while (!arrayDeque.isEmpty()) {
                View view = (View) arrayDeque.pop();
                if (view.getVisibility() == 0) {
                    if (view.equals(v.a)) {
                        z = true;
                    } else if (!set.contains(view)) {
                        Rect rect3 = new Rect();
                        if (view.getLocalVisibleRect(rect3) && !rect3.isEmpty()) {
                            Rect rect4 = new Rect();
                            boolean globalVisibleRect = view.getGlobalVisibleRect(rect4);
                            if (view.equals(v.a) || (globalVisibleRect && rect4.intersect(rect))) {
                                Y5.a.getClass();
                                boolean z2 = !Y5.y() || view.getZ() >= v.a.getZ();
                                if (z && z2) {
                                    arrayList2.add(rect4);
                                }
                                if (view instanceof ViewGroup) {
                                    ViewGroup viewGroup = (ViewGroup) view;
                                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                                        arrayDeque.push(viewGroup.getChildAt(childCount));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            M m = v.g;
            if (m != null && (rectF4 = m.b) != null) {
                a(rect, arrayList2, rectF4);
            }
            M m2 = v.g;
            if (m2 != null && (rectF3 = m2.b) != null) {
                a(rect, arrayList2, rectF3);
            }
            M m3 = v.g;
            if (m3 != null && (rectF2 = m3.c) != null) {
                a(rect, arrayList2, rectF2);
            }
            M m4 = v.g;
            if (m4 != null && (rectF = m4.d) != null) {
                a(rect, arrayList2, rectF);
            }
            if (arrayList2.size() == 1) {
                arrayList.add(new RectF((Rect) arrayList2.get(0)));
            } else {
                Region region = new Region();
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    region.op((Rect) obj, Region.Op.UNION);
                }
                RegionIterator regionIterator = new RegionIterator(region);
                Rect rect5 = new Rect();
                while (regionIterator.next(rect5)) {
                    arrayList.add(new RectF(rect5));
                }
            }
        }
        return new N(new RectF(rect2), arrayList, iIntValue, iIntValue2);
    }

    public static final sc3 b(V v) {
        v.getClass();
        Y5.a.getClass();
        if (Y5.u()) {
            v.l = new Lq(v.a, v.o, v.e);
        } else {
            Y9 y9 = v.e;
            if (y9 != null) {
                ((Z9) y9).c("AdExposureTracker", "Cannot calculate curved areas for this Android OS");
            }
        }
        v.k = AbstractC0392g4.a(v.i, 0L, v.c, new T(v, null));
        return sc3.a;
    }

    public static final sc3 c(V v) {
        zg1 zg1Var = v.k;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        Lq lq = v.l;
        if (lq != null) {
            lq.a();
        }
        v.l = null;
        v.k = null;
        C0367f7 c0367f7 = new C0367f7(0.0f, null, null);
        if (!c0367f7.equals(v.h)) {
            ((C0713rj) v.d).a(c0367f7);
            v.h = c0367f7;
        }
        return sc3.a;
    }

    public final void b(View view) {
        view.getClass();
        Y9 y9 = this.e;
        if (y9 != null) {
            ((Z9) y9).c("AdExposureTracker", "Removing friendly view: " + view);
        }
        this.b.remove(view);
    }

    public final void b() {
        Y9 y9;
        if (this.j.compareAndSet(true, false)) {
            Throwable thA = oi2.a(AbstractC0448i4.a(new we3(this, 0)));
            if (thA == null || (y9 = this.e) == null) {
                return;
            }
            ((Z9) y9).b("AdExposureTracker", my.m("Error stopping exposure tracking - ", thA.getMessage()));
            return;
        }
        Y9 y10 = this.e;
        if (y10 != null) {
            ((Z9) y10).c("AdExposureTracker", "Exposure tracking is already stopped");
        }
    }

    public final void a() {
        if (this.j.compareAndSet(false, true)) {
            Throwable thA = oi2.a(AbstractC0448i4.a(new we3(this, 1)));
            if (thA != null) {
                Y9 y9 = this.e;
                if (y9 != null) {
                    ((Z9) y9).b("AdExposureTracker", my.m("Error starting exposure tracking - ", thA.getMessage()));
                }
                this.j.set(false);
                vj1 vj1Var = Ba.a;
                Ba.a(new C0474j3(thA));
                return;
            }
            return;
        }
        Y9 y10 = this.e;
        if (y10 != null) {
            ((Z9) y10).c("AdExposureTracker", "Exposure tracking is already started");
        }
    }

    public final void a(View view) {
        view.getClass();
        Y9 y9 = this.e;
        if (y9 != null) {
            ((Z9) y9).c("AdExposureTracker", "Adding friendly view: " + view);
        }
        this.b.add(view);
    }

    public final void a(Throwable th) {
        Y9 y9 = this.e;
        if (y9 != null) {
            ((Z9) y9).b("AdExposureTracker", my.m("Error calculating exposure metrics - ", th.getMessage()));
        }
    }

    public static final void a(Rect rect, ArrayList arrayList, RectF rectF) {
        if (rectF.intersect(new RectF(rect))) {
            arrayList.add(new Rect(AbstractC0392g4.b(rectF.left), AbstractC0392g4.b(rectF.top), AbstractC0392g4.b(rectF.right), AbstractC0392g4.b(rectF.bottom)));
        }
    }
}
