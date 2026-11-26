package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class bz0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ cz0 b;

    public /* synthetic */ bz0(cz0 cz0Var, int i) {
        this.a = i;
        this.b = cz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        cz0 cz0Var = this.b;
        switch (i) {
            case 0:
                ViewParent parent = cz0Var.d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                cz0Var.a();
                View view = cz0Var.d;
                if (view.isEnabled() && !view.isLongClickable() && cz0Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    cz0Var.g = true;
                    break;
                }
                break;
        }
    }
}
