package defpackage;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gi3 {
    public Interpolator c;
    public hi3 d;
    public boolean e;
    public long b = -1;
    public final j63 f = new j63(this);
    public final ArrayList a = new ArrayList();

    public final void a() {
        if (this.e) {
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((fi3) obj).b();
            }
            this.e = false;
        }
    }

    public final void b() {
        View view;
        if (this.e) {
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fi3 fi3Var = (fi3) obj;
            long j = this.b;
            if (j >= 0) {
                fi3Var.c(j);
            }
            Interpolator interpolator = this.c;
            if (interpolator != null && (view = (View) fi3Var.a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.d != null) {
                fi3Var.d(this.f);
            }
            View view2 = (View) fi3Var.a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.e = true;
    }
}
