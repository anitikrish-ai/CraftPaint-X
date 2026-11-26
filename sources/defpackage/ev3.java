package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ev3 extends FrameLayout {
    public final wp3 a;
    public final hs3 b;

    public ev3(Context context, er2 er2Var, sz3 sz3Var, wr3 wr3Var, st3 st3Var, wp3 wp3Var, cs3 cs3Var, cu3 cu3Var) {
        super(context);
        this.a = wp3Var;
        this.b = new hs3(this, context, er2Var, sz3Var, wr3Var, st3Var, wp3Var, cs3Var, cu3Var);
    }

    public cs3 getCustomLayoutConfig() {
        return this.b.g;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        hs3 hs3Var = this.b;
        hs3Var.getClass();
        try {
            if (hs3Var.i != i || hs3Var.j != i2) {
                hs3Var.i = i;
                hs3Var.j = i2;
                hs3Var.b(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            }
        } catch (Exception e) {
            er2 er2Var = hs3Var.d;
            String stackTraceString = Log.getStackTraceString(e);
            for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        wp3 wp3Var = this.a;
        synchronized (wp3Var.f) {
            wp3Var.g = z;
        }
    }
}
