package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class dt3 implements View.OnTouchListener {
    public final int a;
    public final vm3 b;
    public final er2 c;

    public dt3(Context context, vm3 vm3Var, er2 er2Var) {
        this.a = ViewConfiguration.get(context).getScaledTouchSlop();
        this.b = vm3Var;
        this.c = er2Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            int iMax = Math.max(view.getWidth(), 1);
            int iMax2 = Math.max(view.getHeight(), 1);
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (motionEvent.getActionMasked() != 1) {
                return false;
            }
            int i = this.a;
            float f = -i;
            if (f > x || x > iMax + i || f > y || y > iMax2 + i) {
                return false;
            }
            this.b.c(x, y);
            return true;
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (rp3 rp3Var : (CopyOnWriteArrayList) this.c.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
            return false;
        }
    }
}
