package com.inmobi.media;

import android.content.Context;
import defpackage.co4;
import defpackage.zn0;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class Z9 implements Y9 {
    public C0351ej a;
    public final Yl b;

    public Z9(Context context, double d, Ac ac, boolean z, int i, long j) {
        context.getClass();
        ac.getClass();
        this.b = new Yl();
        if (z) {
            return;
        }
        C0351ej c0351ej = new C0351ej(context, d, ac, j, i);
        this.a = c0351ej;
        CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
        Lc.b(c0351ej);
    }

    public final void a(boolean z) {
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.b(z);
        }
        if (z) {
            return;
        }
        C0351ej c0351ej2 = this.a;
        if (c0351ej2 == null || !c0351ej2.f.a()) {
            CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
            Lc.a(this.a);
            this.a = null;
        }
    }

    public final void b(String str, String str2) {
        str.getClass();
        str2.getClass();
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.a(Ac.ERROR, str, str2);
        }
    }

    public final void c(String str, String str2) {
        str.getClass();
        str2.getClass();
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.a(Ac.INFO, str, str2);
        }
    }

    public final void d(String str, String str2) {
        str.getClass();
        str2.getClass();
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.a(Ac.STATE, str, str2);
        }
    }

    public final void a(String str, String str2, Exception exc) {
        str.getClass();
        str2.getClass();
        exc.getClass();
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.a(Ac.ERROR, str, zn0.j(str2, "\nError: ", co4.R(exc)));
        }
    }

    public final void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.a(Ac.DEBUG, str, str2);
        }
    }

    public final void a() {
        C0351ej c0351ej = this.a;
        if (c0351ej != null) {
            c0351ej.b();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = Mc.a;
        Lc.a(this.a);
    }
}
