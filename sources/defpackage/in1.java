package defpackage;

import android.os.Looper;
import android.view.View;
import androidx.fragment.app.g;
import androidx.fragment.app.t;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class in1 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final yk2 b = new yk2();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final vf1 j;

    public in1() {
        Object obj = k;
        this.f = obj;
        this.j = new vf1(this, 21);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        fe.O().t.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        bq.k(my.n("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(hn1 hn1Var) {
        if (hn1Var.b) {
            int i = hn1Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            hn1Var.c = i2;
            x22 x22Var = hn1Var.a;
            Object obj = this.e;
            w31 w31Var = (w31) x22Var;
            w31Var.getClass();
            vk1 vk1Var = (vk1) obj;
            g gVar = (g) w31Var.b;
            if (vk1Var == null || !gVar.mShowsDialog) {
                return;
            }
            View viewRequireView = gVar.requireView();
            if (viewRequireView.getParent() != null) {
                bq.k("DialogFragment can not be attached to a container view");
            } else if (gVar.mDialog != null) {
                if (t.F(3)) {
                    Objects.toString(gVar.mDialog);
                }
                gVar.mDialog.setContentView(viewRequireView);
            }
        }
    }

    public final void c(hn1 hn1Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (hn1Var != null) {
                b(hn1Var);
                hn1Var = null;
            } else {
                yk2 yk2Var = this.b;
                yk2Var.getClass();
                wk2 wk2Var = new wk2(yk2Var);
                yk2Var.c.put(wk2Var, Boolean.FALSE);
                while (wk2Var.hasNext()) {
                    b((hn1) ((Map.Entry) wk2Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public abstract void d(Object obj);
}
