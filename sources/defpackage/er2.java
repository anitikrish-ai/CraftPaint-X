package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class er2 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    public er2(int i) {
        switch (i) {
            case 1:
                this.a = new CopyOnWriteArrayList();
                this.b = new CopyOnWriteArrayList();
                this.c = new CopyOnWriteArrayList();
                this.d = new CopyOnWriteArrayList();
                this.e = new CopyOnWriteArrayList();
                this.f = new CopyOnWriteArrayList();
                this.g = new CopyOnWriteArrayList();
                this.h = new CopyOnWriteArrayList();
                this.i = new CopyOnWriteArrayList();
                this.j = new CopyOnWriteArrayList();
                this.k = new CopyOnWriteArrayList();
                this.l = new CopyOnWriteArrayList();
                break;
            default:
                this.a = new uj2();
                this.b = new uj2();
                this.c = new uj2();
                this.d = new uj2();
                this.e = new s(0.0f);
                this.f = new s(0.0f);
                this.g = new s(0.0f);
                this.h = new s(0.0f);
                int i2 = 0;
                this.i = new sl0(i2);
                this.j = new sl0(i2);
                this.k = new sl0(i2);
                this.l = new sl0(i2);
                break;
        }
    }

    public void a() {
        for (at3 at3Var : (CopyOnWriteArrayList) this.b) {
            st3 st3Var = at3Var.l;
            at3Var.h();
        }
    }

    public void b(rv0 rv0Var) {
        for (lz3 lz3Var : (CopyOnWriteArrayList) this.g) {
            uv0 uv0Var = (uv0) lz3Var.b.get();
            if (uv0Var != null) {
                uv0Var.onFiveAdLoadError(lz3Var.a, rv0Var);
            }
        }
    }

    public void c(String str) {
        for (at3 at3Var : (CopyOnWriteArrayList) this.a) {
            az3 az3Var = at3Var.o;
            long currentPositionMs = at3Var.h.getCurrentPositionMs();
            double d = at3Var.t;
            az3Var.getClass();
            az3Var.b(15, currentPositionMs, d, null, Collections.singletonMap("to", str));
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setFlags(268435456);
            at3Var.a.startActivity(intent);
        }
    }

    public fr2 d() {
        fr2 fr2Var = new fr2();
        fr2Var.a = (ye1) this.a;
        fr2Var.b = (ye1) this.b;
        fr2Var.c = (ye1) this.c;
        fr2Var.d = (ye1) this.d;
        fr2Var.e = (n50) this.e;
        fr2Var.f = (n50) this.f;
        fr2Var.g = (n50) this.g;
        fr2Var.h = (n50) this.h;
        fr2Var.i = (sl0) this.i;
        fr2Var.j = (sl0) this.j;
        fr2Var.k = (sl0) this.k;
        fr2Var.l = (sl0) this.l;
        return fr2Var;
    }
}
