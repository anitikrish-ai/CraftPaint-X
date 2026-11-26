package com.inmobi.media;

import android.os.Handler;
import android.view.View;
import defpackage.be5;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;
import defpackage.zg1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.gq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0414gq {
    public final WeakHashMap a;
    public final Handler b;
    public final byte c;
    public final Y9 d;
    public long f;
    public InterfaceC0330dq h;
    public boolean j;
    public zg1 k;
    public final ArrayList e = new ArrayList(50);
    public final AtomicBoolean g = new AtomicBoolean(true);
    public final vj1 i = new r13(new nr(this, 16));

    public AbstractC0414gq(WeakHashMap weakHashMap, Handler handler, byte b, Y9 y9) {
        this.a = weakHashMap;
        this.b = handler;
        this.c = b;
        this.d = y9;
    }

    public final void a(View view, View view2, View view3, int i) {
        view.getClass();
        view2.getClass();
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "add view to tracker - minPercent - " + i + "  " + this);
        }
        C0358eq c0358eq = (C0358eq) this.a.get(view2);
        if (c0358eq == null) {
            c0358eq = new C0358eq();
            this.a.put(view2, c0358eq);
            this.f++;
        }
        c0358eq.a = i;
        long j = this.f;
        c0358eq.b = j;
        c0358eq.c = view;
        if (j % 50 == 0) {
            long j2 = j - 50;
            for (Map.Entry entry : this.a.entrySet()) {
                View view4 = (View) entry.getKey();
                if (((C0358eq) entry.getValue()).b < j2) {
                    this.e.add(view4);
                }
            }
            Iterator it = this.e.iterator();
            it.getClass();
            while (it.hasNext()) {
                a((View) it.next());
            }
            this.e.clear();
        }
        if (this.a.size() == 1) {
            f();
        }
    }

    public final void b() {
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "destroy " + this);
        }
        a();
        this.h = null;
        this.g.set(true);
    }

    public abstract int c();

    public abstract void d();

    public final void e() {
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "pause " + this);
        }
        ((RunnableC0303cq) this.i.getValue()).run();
        zg1 zg1Var = this.k;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        this.k = null;
        this.b.removeCallbacksAndMessages(null);
        this.j = false;
        this.g.set(true);
    }

    public final void f() {
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "resume " + this);
        }
        this.g.set(false);
        if (this.j || this.g.get()) {
            return;
        }
        this.j = true;
        this.k = be5.u(AbstractC0565ma.e, null, new C0386fq(new WeakReference(this), null), 3);
    }

    public static final RunnableC0303cq a(AbstractC0414gq abstractC0414gq) {
        return new RunnableC0303cq(abstractC0414gq, abstractC0414gq.g);
    }

    public final void a(View view) {
        view.getClass();
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "removed view from tracker " + this);
        }
        if (((C0358eq) this.a.remove(view)) != null) {
            this.f--;
            if (this.a.isEmpty()) {
                e();
            }
        }
    }

    public final void a() {
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "clear " + this);
        }
        zg1 zg1Var = this.k;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        this.k = null;
        this.a.clear();
        this.b.removeCallbacksAndMessages(null);
        this.j = false;
    }
}
