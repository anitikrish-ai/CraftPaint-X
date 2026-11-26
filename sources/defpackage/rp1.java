package defpackage;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rp1 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public rp1() {
        if (h22.b == null) {
            h22.b = new h22(15);
        }
    }

    public int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public void b() {
        if (((sp1) this.d).h == this.c) {
            return;
        }
        hb.e();
    }

    public abstract Object c(View view);

    public abstract void d(View view, Object obj);

    public void e() {
        while (true) {
            int i = this.a;
            sp1 sp1Var = (sp1) this.d;
            if (i >= sp1Var.f || sp1Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public void f(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.b) {
            d(view, obj);
            return;
        }
        o3 o3Var = null;
        if (Build.VERSION.SDK_INT >= this.b) {
            tag = c(view);
        } else {
            tag = view.getTag(this.a);
            if (!((Class) this.d).isInstance(tag)) {
                tag = null;
            }
        }
        if (g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateC = rh3.c(view);
            if (accessibilityDelegateC != null) {
                o3Var = accessibilityDelegateC instanceof n3 ? ((n3) accessibilityDelegateC).a : new o3(accessibilityDelegateC);
            }
            if (o3Var == null) {
                o3Var = new o3();
            }
            rh3.k(view, o3Var);
            view.setTag(this.a, obj);
            rh3.f(this.c, view);
        }
    }

    public abstract boolean g(Object obj, Object obj2);

    public boolean hasNext() {
        return this.a < ((sp1) this.d).f;
    }

    public void remove() {
        sp1 sp1Var = (sp1) this.d;
        b();
        if (this.b == -1) {
            bq.k("Call next() before removing element from the iterator.");
            return;
        }
        sp1Var.c();
        sp1Var.k(this.b);
        this.b = -1;
        this.c = sp1Var.h;
    }
}
