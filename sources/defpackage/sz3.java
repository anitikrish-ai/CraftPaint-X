package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sz3 extends FrameLayout {
    public static final /* synthetic */ int h = 0;
    public final Context a;
    public final st3 b;
    public final tp3 c;
    public final at3 d;
    public final er2 e;
    public int f;
    public int g;

    static {
        sz3.class.toString();
    }

    public sz3(Context context, st3 st3Var, at3 at3Var, er2 er2Var) {
        super(context);
        this.a = context;
        this.b = st3Var;
        this.d = at3Var;
        new Handler(Looper.getMainLooper());
        this.e = er2Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        tp3 tp3Var = new tp3(context);
        tp3Var.b = layoutParams;
        this.c = tp3Var;
        addView(tp3Var, new FrameLayout.LayoutParams(-1, -1));
    }

    public abstract void a(tq3 tq3Var);

    public abstract void b(boolean z);

    public abstract boolean c();

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public abstract int getCurrentPositionMs();

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (vt3 vt3Var : (CopyOnWriteArrayList) this.e.l) {
            if (!vt3Var.b) {
                vt3Var.b = true;
                if (vt3Var.c) {
                    vt3Var.a.j();
                }
            }
        }
        d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        for (vt3 vt3Var : (CopyOnWriteArrayList) this.e.l) {
            boolean z = vt3Var.b;
            boolean z2 = z && vt3Var.c;
            if (z) {
                vt3Var.b = false;
                if (z2) {
                    vt3Var.a.k();
                }
            }
        }
        e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        try {
            if (this.f != i || this.g != i2) {
                this.f = i;
                this.g = i2;
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                tp3 tp3Var = this.c;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(size, size2);
                tp3Var.b = layoutParams;
                for (int i3 = 0; i3 < tp3Var.getChildCount(); i3++) {
                    tp3Var.getChildAt(i3).setLayoutParams(layoutParams);
                }
            }
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (rp3 rp3Var : (CopyOnWriteArrayList) this.e.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
        }
        super.onMeasure(i, i2);
    }
}
